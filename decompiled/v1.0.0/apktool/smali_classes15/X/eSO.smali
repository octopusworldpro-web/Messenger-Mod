.class public final LX/eSO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSI;


# instance fields
.field public final synthetic A00:LX/eSR;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/eSR;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/eSO;->A00:LX/eSR;

    iput-object p2, p0, LX/eSO;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FZJ(LX/PUM;)Z
    .locals 2

    iget-object v1, p0, LX/eSO;->A00:LX/eSR;

    iget-object v0, p0, LX/eSO;->A01:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/eSR;->A01(LX/PUM;LX/eSR;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public FZL(LX/PUM;)V
    .locals 1

    iget-object v0, p0, LX/eSO;->A00:LX/eSR;

    invoke-virtual {v0, p1}, LX/eSR;->FZL(LX/PUM;)V

    return-void
.end method
