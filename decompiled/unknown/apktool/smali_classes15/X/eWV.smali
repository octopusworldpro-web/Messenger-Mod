.class public final LX/eWV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fKP;


# instance fields
.field public A00:LX/dyV;

.field public final synthetic A01:LX/cci;


# direct methods
.method public constructor <init>(LX/cci;)V
    .locals 0

    iput-object p1, p0, LX/eWV;->A01:LX/cci;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EzH(LX/dyV;)V
    .locals 4

    const/4 v1, 0x0

    iget-boolean v0, p1, LX/dyV;->A07:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/eWV;->A00:LX/dyV;

    if-nez v0, :cond_3

    iput-object p1, p0, LX/eWV;->A00:LX/dyV;

    :cond_0
    :goto_0
    iget-object v0, p0, LX/eWV;->A01:LX/cci;

    iget-object v3, v0, LX/cci;->A03:LX/doR;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/eWV;->A00:LX/dyV;

    if-eqz v0, :cond_1

    iget-boolean v2, v0, LX/dyV;->A06:Z

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    :goto_1
    iget v0, v0, LX/dyV;->A01:I

    invoke-virtual {v3, v1, v0, v2}, LX/doR;->A00(IIZ)V

    :cond_1
    return-void

    :cond_2
    iget v1, v0, LX/dyV;->A00:I

    goto :goto_1

    :cond_3
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/eWV;->A00:LX/dyV;

    if-eqz v0, :cond_4

    iput-boolean v1, v0, LX/dyV;->A07:Z

    invoke-static {v0}, LX/dyV;->A00(LX/dyV;)V

    :cond_4
    iget-object v1, p0, LX/eWV;->A00:LX/dyV;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.montage.composer.doodle.ColorViewModel"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v1, LX/dyV;->A01:I

    iput-object p1, p0, LX/eWV;->A00:LX/dyV;

    iput v0, p1, LX/dyV;->A01:I

    invoke-static {p1}, LX/dyV;->A00(LX/dyV;)V

    goto :goto_0
.end method
