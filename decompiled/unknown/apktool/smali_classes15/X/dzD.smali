.class public final LX/dzD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/dzD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/dzD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/dzD;->A00:LX/dzD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;)LX/9LT;
    .locals 4

    invoke-static {p1}, LX/TtV;->A00(Ljava/lang/String;)LX/TtV;

    move-result-object v3

    sget-object v0, LX/Trl;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Trl;

    invoke-static {v0, p2}, LX/MnD;->A1U(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/Trl;

    sget-object v0, LX/UCR;->$redex_init_class:LX/UCR;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_0
    sget-object v0, LX/9LT;->A02:LX/9LT;

    return-object v0

    :pswitch_1
    const-string v1, "POST"

    goto :goto_2

    :pswitch_2
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_3
    const-string v2, "INFERRED_RELATIONSHIP"

    goto :goto_1

    :pswitch_4
    const-string v2, "INFERRED_CHILD"

    goto :goto_1

    :pswitch_5
    const-string v2, "INFERRED_MOVE"

    goto :goto_1

    :pswitch_6
    const-string v2, "INFERRED_ACADEMIC"

    goto :goto_1

    :pswitch_7
    const-string v2, "INFERRED_CAREER"

    goto :goto_1

    :pswitch_8
    const-string v2, "INFERRED_PET"

    goto :goto_1

    :pswitch_9
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_a
    const-string v2, "ENGAGED"

    goto :goto_1

    :pswitch_b
    const-string v2, "MARRIED"

    goto :goto_1

    :pswitch_c
    const-string v2, "NEW_RELATIONSHIP"

    goto :goto_1

    :pswitch_d
    const-string v2, "HAD_BABY"

    goto :goto_1

    :pswitch_e
    const-string v2, "MOVED"

    goto :goto_1

    :pswitch_f
    const-string v2, "GRADUATED"

    goto :goto_1

    :pswitch_10
    const-string v2, "STARTED_JOB"

    goto :goto_1

    :pswitch_11
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :cond_2
    :goto_1
    const-string v1, "MAJOR_LIFE_EVENT"

    new-instance v0, LX/9LT;

    invoke-direct {v0, v1, v2}, LX/9LT;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_12
    const-string v1, "BIRTHDAY"

    :goto_2
    new-instance v0, LX/9LT;

    invoke-direct {v0, v1, v2}, LX/9LT;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_9
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_9
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
