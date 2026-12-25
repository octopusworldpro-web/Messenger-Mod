.class public final LX/Pxy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public A00:LX/Pxm;

.field public A01:LX/33c;

.field public A02:LX/1Wa;

.field public A03:LX/QwZ;

.field public A04:Z

.field public A05:Z

.field public final A06:LX/78b;

.field public final A07:LX/78c;


# direct methods
.method public constructor <init>(LX/Pxm;LX/33c;LX/1Wa;LX/78b;LX/QwZ;LX/78c;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/Pxy;->A02:LX/1Wa;

    iput-object p4, p0, LX/Pxy;->A06:LX/78b;

    iput-object p6, p0, LX/Pxy;->A07:LX/78c;

    iput-object p5, p0, LX/Pxy;->A03:LX/QwZ;

    iput-boolean p7, p0, LX/Pxy;->A05:Z

    iput-object p1, p0, LX/Pxy;->A00:LX/Pxm;

    iput-object p2, p0, LX/Pxy;->A01:LX/33c;

    iput-boolean p8, p0, LX/Pxy;->A04:Z

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 12

    move-object v5, p1

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/Pxy;->A02:LX/1Wa;

    iget-boolean v2, p0, LX/Pxy;->A05:Z

    iget-object v6, p0, LX/Pxy;->A06:LX/78b;

    iget-object v7, p0, LX/Pxy;->A07:LX/78c;

    iget-object v8, p0, LX/Pxy;->A03:LX/QwZ;

    iget-object v9, p0, LX/Pxy;->A00:LX/Pxm;

    iget-object v10, p0, LX/Pxy;->A01:LX/33c;

    iget-boolean v1, p0, LX/Pxy;->A04:Z

    iget-object v0, v3, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/4 v1, 0x0

    filled-new-array/range {v4 .. v11}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LX/2rH;

    invoke-direct {v2, v0, v1}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-string v1, "updateState:PhotoComponent.onUpdateDraweeController"

    const-class v0, LX/Pxl;

    invoke-virtual {v3, v2, v0, v1}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
