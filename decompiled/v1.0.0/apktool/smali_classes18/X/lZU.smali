.class public final LX/lZU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YdG;


# instance fields
.field public A00:LX/Vs0;

.field public A01:LX/Y0X;

.field public A02:LX/YdG;

.field public final synthetic A03:LX/Y0X;


# direct methods
.method public constructor <init>(LX/Vs0;LX/Y0X;LX/Y0X;LX/YdG;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/lZU;->A03:LX/Y0X;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/lZU;->A02:LX/YdG;

    iput-object p3, p0, LX/lZU;->A01:LX/Y0X;

    iput-object p1, p0, LX/lZU;->A00:LX/Vs0;

    return-void
.end method


# virtual methods
.method public Eqz(LX/Yhr;)Z
    .locals 2

    iget-object v0, p0, LX/lZU;->A03:LX/Y0X;

    iget-object v0, v0, LX/Y0X;->A01:Ljava/util/List;

    invoke-static {v0}, LX/XBy;->A00(Ljava/util/List;)LX/XBy;

    move-result-object v1

    iget-object v0, p0, LX/lZU;->A00:LX/Vs0;

    invoke-interface {p1, v0, v1}, LX/Yhr;->Aut(LX/Vs0;LX/XBy;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, LX/lZU;->A02:LX/YdG;

    iget-object v0, p0, LX/lZU;->A01:LX/Y0X;

    invoke-interface {v1, v0}, LX/YdG;->Eqz(LX/Yhr;)Z

    move-result v0

    return v0
.end method
