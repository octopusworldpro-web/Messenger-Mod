.class public final LX/6uu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/6uu;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/6uu;

    invoke-direct {v0, v2, v1, v2}, LX/6uu;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/6uu;->A03:LX/6uu;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6uu;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/6uu;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/6uu;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "FAILED_TO_TRANSLATE"

    return-object p0

    :pswitch_0
    const-string p0, "NONE"

    return-object p0

    :pswitch_1
    const-string p0, "TRANSLATING"

    return-object p0

    :pswitch_2
    const-string p0, "VIEW_ORIGINAL"

    return-object p0

    :pswitch_3
    const-string p0, "VIEW_TRANSLATION"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/6uu;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/6uu;

    iget-object v1, p0, LX/6uu;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/6uu;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6uu;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/6uu;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6uu;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/6uu;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, LX/6uu;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/6uu;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v3, v1, 0x1f

    iget-object v2, p0, LX/6uu;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/6uu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v3, v1

    return v3

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v2, p0, LX/6uu;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/6uu;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/6uu;->A00:Ljava/lang/Integer;

    const-string v1, "TranslatedMessageState(id="

    const-string v3, ", offlineThreadingId="

    const-string v5, ", toggleState="

    invoke-static {v0}, LX/6uu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    const-string v7, ")"

    invoke-static/range {v1 .. v7}, LX/0PJ;->A1I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
