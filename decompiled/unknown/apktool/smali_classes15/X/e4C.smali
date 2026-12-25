.class public final LX/e4C;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/e4C;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/e4C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/e4C;->A00:LX/e4C;

    const-string v3, "FRIENDVERSARY"

    const-string v2, "MEMORIES"

    const-string v1, "BIRTHDAY"

    const-string v0, "MAJOR_LIFE_EVENT"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/e4C;->A02:Ljava/util/Set;

    sget-object v2, LX/APy;->A0P:LX/APy;

    sget-object v1, LX/APy;->A03:LX/APy;

    sget-object v0, LX/APy;->A02:LX/APy;

    filled-new-array {v2, v1, v0}, [LX/APy;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/e4C;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x1

    if-eqz p0, :cond_0

    sget-object v0, LX/e4C;->A02:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "RESURRECTED_THREAD"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    const-string v0, "INFERRED_"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_1
    return v2

    :cond_2
    return v1
.end method


# virtual methods
.method public final A01(LX/APy;)LX/9LT;
    .locals 3

    invoke-static {p1}, LX/Dw6;->A0H(Ljava/lang/Enum;)I

    move-result v0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    return-object v2

    :pswitch_1
    const-string v1, "BIRTHDAY"

    goto :goto_1

    :pswitch_2
    const-string v1, "FRIENDVERSARY"

    goto :goto_1

    :pswitch_3
    const-string v1, "MEMORIES"

    goto :goto_1

    :pswitch_4
    const-string v2, "MOVED"

    goto :goto_0

    :pswitch_5
    const-string v2, "MARRIED"

    goto :goto_0

    :pswitch_6
    const-string v2, "STARTED_JOB"

    goto :goto_0

    :pswitch_7
    const-string v2, "NEW_RELATIONSHIP"

    goto :goto_0

    :pswitch_8
    const-string v2, "ENGAGED"

    goto :goto_0

    :pswitch_9
    const-string v2, "GRADUATED"

    goto :goto_0

    :pswitch_a
    const-string v2, "HAD_BABY"

    goto :goto_0

    :pswitch_b
    iget-object v2, p1, LX/APy;->topic:Ljava/lang/String;

    :goto_0
    const-string v1, "MAJOR_LIFE_EVENT"

    :goto_1
    new-instance v0, LX/9LT;

    invoke-direct {v0, v1, v2}, LX/9LT;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_b
        :pswitch_a
        :pswitch_b
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
