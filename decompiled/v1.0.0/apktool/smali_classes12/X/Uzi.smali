.class public final LX/Uzi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mf9;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/1RL;

.field public final synthetic A02:LX/QWH;


# direct methods
.method public constructor <init>(LX/1RL;LX/QWH;I)V
    .locals 0

    iput-object p2, p0, LX/Uzi;->A02:LX/QWH;

    iput-object p1, p0, LX/Uzi;->A01:LX/1RL;

    iput p3, p0, LX/Uzi;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAJ()V
    .locals 3

    iget-object v2, p0, LX/Uzi;->A01:LX/1RL;

    const/4 v1, 0x0

    iget v0, p0, LX/Uzi;->A00:I

    invoke-virtual {v2, v1, v0}, LX/1RL;->A0P(ZI)V

    return-void
.end method

.method public FKP(Ljava/util/Map;)V
    .locals 3

    iget-object v0, p0, LX/Uzi;->A02:LX/QWH;

    iput-object p1, v0, LX/QWH;->A0c:Ljava/util/Map;

    iget-object v2, p0, LX/Uzi;->A01:LX/1RL;

    iget v1, p0, LX/Uzi;->A00:I

    invoke-virtual {v2, v1}, LX/1RL;->A0D(I)V

    invoke-static {v0}, LX/QWH;->A0P(LX/QWH;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/1RL;->A0P(ZI)V

    return-void
.end method
