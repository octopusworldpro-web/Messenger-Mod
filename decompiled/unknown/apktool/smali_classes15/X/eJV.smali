.class public final synthetic LX/eJV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BOn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/B7h;

.field public final synthetic A02:LX/B7h;


# direct methods
.method public synthetic constructor <init>(LX/B7h;LX/B7h;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/eJV;->A00:I

    iput-object p1, p0, LX/eJV;->A01:LX/B7h;

    iput-object p2, p0, LX/eJV;->A02:LX/B7h;

    return-void
.end method


# virtual methods
.method public final EMY(Ljava/lang/Object;)V
    .locals 4

    iget v3, p0, LX/eJV;->A00:I

    iget-object v2, p0, LX/eJV;->A01:LX/B7h;

    iget-object v1, p0, LX/eJV;->A02:LX/B7h;

    check-cast p1, LX/fRc;

    sget-object v0, LX/AAn;->$redex_init_class:LX/AAn;

    invoke-interface {p1, v3}, LX/fRc;->FU5(I)V

    invoke-interface {p1, v2, v1, v3}, LX/fRc;->FU6(LX/B7h;LX/B7h;I)V

    return-void
.end method
