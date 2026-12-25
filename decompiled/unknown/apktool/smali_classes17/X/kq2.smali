.class public final LX/kq2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrFireworksRenderThread$dropLaunchingPresses$1"


# instance fields
.field public final synthetic A00:LX/kmd;


# direct methods
.method public constructor <init>(LX/kmd;)V
    .locals 0

    iput-object p1, p0, LX/kq2;->A00:LX/kmd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/kq2;->A00:LX/kmd;

    iget-object v3, v0, LX/kmd;->A0c:LX/kh9;

    iget-object v2, v3, LX/kh9;->A09:LX/jv8;

    invoke-virtual {v2}, LX/jv8;->A00()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/kVd;

    if-eqz v1, :cond_0

    const/16 v0, 0xa

    iput v0, v1, LX/kVd;->A08:I

    invoke-static {v3, v2}, LX/kh9;->A02(LX/kh9;LX/jv8;)V

    :cond_0
    return-void
.end method
