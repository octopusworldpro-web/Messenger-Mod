.class public final synthetic LX/eJa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BOn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/B7h;

.field public final synthetic A02:LX/B7h;

.field public final synthetic A03:LX/B7Q;


# direct methods
.method public synthetic constructor <init>(LX/B7h;LX/B7h;LX/B7Q;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/eJa;->A03:LX/B7Q;

    iput p4, p0, LX/eJa;->A00:I

    iput-object p1, p0, LX/eJa;->A01:LX/B7h;

    iput-object p2, p0, LX/eJa;->A02:LX/B7h;

    return-void
.end method


# virtual methods
.method public final EMY(Ljava/lang/Object;)V
    .locals 2

    iget v1, p0, LX/eJa;->A00:I

    iget-object v0, p0, LX/eJa;->A01:LX/B7h;

    check-cast p1, LX/fQw;

    invoke-interface {p1, v0, v1}, LX/fQw;->FU7(LX/B7h;I)V

    return-void
.end method
