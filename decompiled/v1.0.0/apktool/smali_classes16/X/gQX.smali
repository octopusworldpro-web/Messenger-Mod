.class public final LX/gQX;
.super LX/iDr;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "zzan"


# instance fields
.field public final synthetic A00:LX/4Pn;

.field public final synthetic A01:LX/7xN;

.field public final synthetic A02:LX/6cC;

.field public final synthetic A03:Ljava/util/Collection;

.field public final synthetic A04:Ljava/util/Collection;


# direct methods
.method public constructor <init>(LX/4Pn;LX/4Pn;LX/7xN;LX/6cC;Ljava/util/Collection;Ljava/util/Collection;)V
    .locals 1

    iput-object p4, p0, LX/gQX;->A02:LX/6cC;

    iput-object p5, p0, LX/gQX;->A03:Ljava/util/Collection;

    iput-object p6, p0, LX/gQX;->A04:Ljava/util/Collection;

    iput-object p3, p0, LX/gQX;->A01:LX/7xN;

    iput-object p2, p0, LX/gQX;->A00:LX/4Pn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/iDr;->A00:LX/4Pn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
