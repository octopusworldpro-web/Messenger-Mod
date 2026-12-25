.class public abstract LX/93E;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v0, LX/92L;->A00:Lkotlin/enums/EnumEntries;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    :pswitch_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/92L;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_1
    const/16 v0, 0x64

    goto :goto_1

    :pswitch_2
    const/16 v0, 0xc8

    goto :goto_1

    :pswitch_3
    const/16 v0, 0x12c

    goto :goto_1

    :pswitch_4
    const/16 v0, 0x190

    goto :goto_1

    :pswitch_5
    const/16 v0, 0x1f4

    goto :goto_1

    :pswitch_6
    const/16 v0, 0x258

    goto :goto_1

    :pswitch_7
    const/16 v0, 0x2bc

    goto :goto_1

    :pswitch_8
    const/16 v0, 0x320

    goto :goto_1

    :pswitch_9
    const/16 v0, 0x384

    goto :goto_1

    :pswitch_a
    const/16 v0, 0x3e8

    goto :goto_1

    :pswitch_b
    const/16 v0, 0x44c

    goto :goto_1

    :pswitch_c
    const/16 v0, 0x4b0

    goto :goto_1

    :pswitch_d
    const/16 v0, 0x514

    goto :goto_1

    :pswitch_e
    const/16 v0, 0x578

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/93E;->A00:Ljava/util/Map;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_8
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
