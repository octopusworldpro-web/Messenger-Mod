.class public final synthetic LX/eJO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fSB;


# instance fields
.field public final synthetic A00:LX/ADA;

.field public final synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LX/ADA;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eJO;->A00:LX/ADA;

    iput-object p2, p0, LX/eJO;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/eJO;->A02:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/eJO;->A00:LX/ADA;

    iget-object v2, p0, LX/eJO;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/eJO;->A02:Ljava/lang/Object;

    check-cast p1, LX/fTA;

    sget-object v0, LX/cas;->$redex_init_class:LX/cas;

    invoke-interface {p1, v3, v2, v1}, LX/fTA;->onManifestLoadCompleted(LX/ADA;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
