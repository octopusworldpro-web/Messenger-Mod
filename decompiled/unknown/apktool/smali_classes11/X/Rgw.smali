.class public final LX/Rgw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWu;


# instance fields
.field public final synthetic A00:LX/DEZ;


# direct methods
.method public constructor <init>(LX/DEZ;)V
    .locals 0

    iput-object p1, p0, LX/Rgw;->A00:LX/DEZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FXV(Ljava/lang/Boolean;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/Rgw;->A00:LX/DEZ;

    iget-object v0, v0, LX/DEZ;->A02:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/71G;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/71G;->A01(Z)V

    :cond_0
    return-void
.end method

.method public onError()V
    .locals 0

    return-void
.end method
