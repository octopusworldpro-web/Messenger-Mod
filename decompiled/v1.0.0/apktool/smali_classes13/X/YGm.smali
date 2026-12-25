.class public final LX/YGm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrFireworksRenderThread$notifyWarmUpIdle$1"


# instance fields
.field public final synthetic A00:LX/kmd;


# direct methods
.method public constructor <init>(LX/kmd;)V
    .locals 0

    iput-object p1, p0, LX/YGm;->A00:LX/kmd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/YGm;->A00:LX/kmd;

    iget-object v0, v0, LX/kmd;->A0g:LX/YQf;

    iget-object v2, v0, LX/YQf;->A00:LX/Xz8;

    iget-object v1, v2, LX/Xz8;->A0Q:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/Xz8;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iput-object v0, v2, LX/Xz8;->A0Q:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/Xz8;->A0P:Ljava/lang/Integer;

    invoke-static {v2}, LX/Xz8;->A0C(LX/Xz8;)V

    :cond_0
    return-void
.end method
