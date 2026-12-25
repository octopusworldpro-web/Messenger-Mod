.class public final LX/ak6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/aUM;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)LX/abh;
    .locals 2

    const/4 v0, 0x0

    if-nez p8, :cond_0

    sget-object p8, LX/fav;->A00:LX/fav;

    :cond_0
    invoke-static {p7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/abh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/abh;->A04:Ljava/lang/String;

    iput-object p1, v1, LX/abh;->A02:Ljava/lang/Object;

    iput-object p8, v1, LX/abh;->A0B:Ljava/util/Set;

    iput-object p0, v1, LX/abh;->A00:LX/aUM;

    iput-object p7, v1, LX/abh;->A0A:Ljava/util/Map;

    iput-object p3, v1, LX/abh;->A05:Ljava/lang/String;

    iput-object p4, v1, LX/abh;->A06:Ljava/lang/String;

    iput-object p5, v1, LX/abh;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/abh;->A09:Ljava/lang/String;

    iput-object p6, v1, LX/abh;->A08:Ljava/lang/String;

    iput-object v0, v1, LX/abh;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/abh;->A01:LX/aAD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01(LX/asj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)LX/abh;
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v7, p5

    invoke-static {p5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/bcX;

    invoke-direct {v0, p1, v1}, LX/bcX;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    move-object v8, p6

    invoke-static {v0, p6}, LX/ao8;->A00(LX/c7B;Ljava/util/Set;)LX/aUM;

    move-result-object v0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v0 .. v8}, LX/ak6;->A00(LX/aUM;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)LX/abh;

    move-result-object v0

    return-object v0
.end method
