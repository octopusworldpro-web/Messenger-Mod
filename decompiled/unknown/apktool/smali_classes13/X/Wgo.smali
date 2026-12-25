.class public final LX/Wgo;
.super LX/Vwz;
.source ""


# instance fields
.field public A00:Ljava/lang/Number;


# direct methods
.method public constructor <init>(LX/VtG;Ljava/lang/Number;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0, p1, p3, p4}, LX/Vwz;-><init>(LX/VtG;Ljava/lang/String;Ljava/util/Map;)V

    iput-object p2, p0, LX/Wgo;->A00:Ljava/lang/Number;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
