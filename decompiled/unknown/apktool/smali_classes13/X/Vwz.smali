.class public abstract LX/Vwz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/VtG;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/VtG;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/Vwz;->A02:Ljava/util/Map;

    iput-object p2, p0, LX/Vwz;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/Vwz;->A00:LX/VtG;

    return-void
.end method

.method public static final A00(LX/VtG;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)LX/Vwz;
    .locals 2

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    new-instance v1, LX/Vx0;

    invoke-direct {v1, p0, p1, p2, p3}, LX/Vx0;-><init>(LX/VtG;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v1

    :cond_0
    instance-of v0, p1, Ljava/lang/Number;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Number;

    new-instance v1, LX/Wgo;

    invoke-direct {v1, p0, p2, p3}, LX/Vwz;-><init>(LX/VtG;Ljava/lang/String;Ljava/util/Map;)V

    iput-object p1, v1, LX/Wgo;->A00:Ljava/lang/Number;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const-string v0, "Unknown template ID type: "

    invoke-static {p1, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
