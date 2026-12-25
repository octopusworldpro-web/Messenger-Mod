.class public final LX/A4Q;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public final A01:LX/3J2;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/A4R;->A00:LX/A4R;

    iput-object v0, p0, LX/A4Q;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x8

    new-instance v0, LX/3J2;

    invoke-direct {v0, v1}, LX/3J2;-><init>(I)V

    iput-object v0, p0, LX/A4Q;->A01:LX/3J2;

    return-void
.end method

.method public static final A00(LX/A4Q;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/A4Q;->A01:LX/3J2;

    invoke-virtual {v4, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/A4Q;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    new-instance v1, LX/A4S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/A4S;->A01:Ljava/lang/Integer;

    iput-wide v2, v1, LX/A4S;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, p2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
