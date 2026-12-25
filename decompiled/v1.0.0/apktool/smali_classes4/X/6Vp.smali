.class public final synthetic LX/6Vp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/1U0;

.field public final synthetic A01:[LX/6Rf;


# direct methods
.method public synthetic constructor <init>(LX/1U0;[LX/6Rf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6Vp;->A00:LX/1U0;

    iput-object p2, p0, LX/6Vp;->A01:[LX/6Rf;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/6Vp;->A00:LX/1U0;

    iget-object v0, p0, LX/6Vp;->A01:[LX/6Rf;

    check-cast p1, LX/4I3;

    invoke-static {v1, p1, v0}, Lcom/meta/mdcore/persistence/database/MDCoreDao;->A09(Lcom/meta/mdcore/persistence/database/MDCoreDao;LX/4I3;[LX/6Rf;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
