.class public final LX/dzC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/dzC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/dzC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/dzC;->A00:LX/dzC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/Trl;LX/TtV;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    const/4 v4, 0x0

    if-eqz p4, :cond_0

    invoke-virtual {p4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    sget-object v0, LX/UCP;->$redex_init_class:LX/UCP;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v3, 0x1

    const/4 v5, 0x4

    if-eq v6, v4, :cond_8

    const/16 v0, 0xa

    const-string v2, "MAJOR_LIFE_EVENT"

    if-eq v6, v0, :cond_4

    const/4 v0, 0x5

    if-eq v6, v0, :cond_3

    const/4 v0, 0x6

    const/4 v1, 0x3

    if-ne v6, v0, :cond_9

    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v5, :cond_2

    if-ne v0, v1, :cond_5

    const-string v0, "HAD_BABY"

    :goto_0
    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_9

    :cond_1
    return v3

    :cond_2
    const-string v0, "MOVED"

    goto :goto_0

    :cond_3
    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    return v4

    :pswitch_0
    const-string v0, "INFERRED_MOVE"

    goto :goto_0

    :pswitch_1
    const-string v0, "INFERRED_ACADEMIC"

    goto :goto_0

    :pswitch_2
    const-string v0, "INFERRED_CAREER"

    goto :goto_0

    :pswitch_3
    const-string v0, "INFERRED_CHILD"

    goto :goto_0

    :pswitch_4
    const-string v0, "INFERRED_PET"

    goto :goto_0

    :pswitch_5
    const-string v0, "INFERRED_RELATIONSHIP"

    goto :goto_0

    :cond_4
    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez p1, :cond_5

    return v4

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    if-eq v1, v4, :cond_6

    if-ne v1, v3, :cond_9

    const-string v0, "MARRIED"

    goto :goto_0

    :cond_6
    const-string v0, "ENGAGED"

    goto :goto_0

    :cond_7
    const-string v0, "NEW_RELATIONSHIP"

    goto :goto_0

    :cond_8
    const-string v0, "BIRTHDAY"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "BIRTHDAY_PAST"

    const-string v1, "BIRTHDAY_FUTURE"

    const-string v0, "BIRTHDAY_TODAY"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_9
    return v4

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_4
    .end packed-switch
.end method
