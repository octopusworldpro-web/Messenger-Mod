.class public final LX/ZDg;
.super LX/ajm;
.source ""


# instance fields
.field public final A00:LX/ZsM;

.field public final A01:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/ZsM;Ljava/util/Map;)V
    .locals 5

    sget-object v4, LX/0PC;->A07:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/ZrS;->A03:LX/ZrS;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "ui_update"

    sget-object v0, LX/ZEB;->A00:LX/ZEB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/ajm;->A04:Ljava/lang/String;

    iput-object v4, p0, LX/ajm;->A02:Ljava/lang/Integer;

    iput-object v3, p0, LX/ajm;->A03:Ljava/lang/Integer;

    iput-object p1, p0, LX/ajm;->A00:LX/ZsM;

    iput-object v0, p0, LX/ajm;->A01:LX/ZzM;

    iput-object v2, p0, LX/ajm;->A05:Ljava/util/List;

    iput-object p2, p0, LX/ajm;->A06:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, LX/ZDg;->A00:LX/ZsM;

    iput-object p2, p0, LX/ZDg;->A01:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/ZDg;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/ZDg;

    iget-object v1, p0, LX/ZDg;->A00:LX/ZsM;

    iget-object v0, p1, LX/ZDg;->A00:LX/ZsM;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/ZDg;->A01:Ljava/util/Map;

    iget-object v0, p1, LX/ZDg;->A01:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/ZDg;->A00:LX/ZsM;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/ZDg;->A01:Ljava/util/Map;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
