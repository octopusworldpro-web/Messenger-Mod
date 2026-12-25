.class public final LX/hQt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/hQt;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/hQt;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/hQt;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "FB_PAGE"

    return-object p0

    :pswitch_0
    const-string p0, "TRIPADVISOR"

    return-object p0

    :pswitch_1
    const-string p0, "OPENTABLE"

    return-object p0

    :pswitch_2
    const-string p0, "IG_ACCOUNT"

    return-object p0

    :pswitch_3
    const-string p0, "IG_EXPLORE_PLACE"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/hQt;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/hQt;

    iget-object v1, p0, LX/hQt;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/hQt;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/hQt;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/hQt;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hQt;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/hQt;->A02:Ljava/lang/String;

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

    iget-object v1, p0, LX/hQt;->A00:Ljava/lang/Integer;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/hQt;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/hQt;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-static {v1}, LX/hQt;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dw5;->A07(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, LX/hQt;->A00:Ljava/lang/Integer;

    iget-object v4, p0, LX/hQt;->A01:Ljava/lang/String;

    iget-object v6, p0, LX/hQt;->A02:Ljava/lang/String;

    const-string v1, "PlaceLinkData(type="

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/hQt;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v3, ", id="

    const-string v5, ", url="

    const-string v7, ")"

    invoke-static/range {v1 .. v7}, LX/0PJ;->A1I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string/jumbo v2, "null"

    goto :goto_0
.end method
