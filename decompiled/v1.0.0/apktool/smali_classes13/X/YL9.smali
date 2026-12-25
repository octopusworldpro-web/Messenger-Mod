.class public final LX/YL9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SendToManyTextResults$watch$1"


# instance fields
.field public final synthetic A00:LX/Wwx;

.field public final synthetic A01:LX/XTX;


# direct methods
.method public constructor <init>(LX/Wwx;LX/XTX;)V
    .locals 0

    iput-object p2, p0, LX/YL9;->A01:LX/XTX;

    iput-object p1, p0, LX/YL9;->A00:LX/Wwx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/YL9;->A01:LX/XTX;

    iget-object v1, p0, LX/YL9;->A00:LX/Wwx;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/XTX;->A01(LX/Wwx;LX/XTX;Z)V

    return-void
.end method
