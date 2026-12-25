.class public final LX/YXY;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $cap:I

.field public final synthetic $clockFixesEnabled:Z


# direct methods
.method public constructor <init>(IZ)V
    .locals 1

    iput p1, p0, LX/YXY;->$cap:I

    iput-boolean p2, p0, LX/YXY;->$clockFixesEnabled:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, LX/XD0;

    invoke-direct {v4}, LX/XD0;-><init>()V

    iget v3, p0, LX/YXY;->$cap:I

    iget-boolean v2, p0, LX/YXY;->$clockFixesEnabled:Z

    sget-object v0, LX/7Re;->A02:LX/7Re;

    new-instance v1, LX/WiF;

    invoke-direct {v1, v0}, LX/doz;-><init>(LX/7Re;)V

    iput-object v4, v1, LX/WiF;->A00:LX/XD0;

    iput-boolean v2, v1, LX/WiF;->A02:Z

    new-instance v0, LX/XKw;

    invoke-direct {v0, v3}, LX/XKw;-><init>(I)V

    iput-object v0, v1, LX/WiF;->A01:LX/XKw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
