.class public final synthetic LX/ezW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HeroManager$$ExternalSyntheticLambda19"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/7Oq;


# direct methods
.method public synthetic constructor <init>(LX/7Oq;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ezW;->A01:LX/7Oq;

    iput p2, p0, LX/ezW;->A00:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v3, p0, LX/ezW;->A01:LX/7Oq;

    iget v6, p0, LX/ezW;->A00:I

    const-string v1, "HeroManager.releaseResourcesSelectivelyAsync.run"

    const v0, -0x4fe20cdd

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :try_start_0
    const/4 v5, 0x1

    const/4 v4, 0x2

    sget-object v0, LX/lLF;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/lLF;

    iget v0, v0, LX/lLF;->value:I

    if-ne v0, v6, :cond_0

    :goto_0
    check-cast v1, LX/lLF;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_7

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :pswitch_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3, v0}, LX/7Oq;->A0B(LX/7Oq;I)V

    goto :goto_6

    :pswitch_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :pswitch_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3, v0}, LX/7Oq;->A0B(LX/7Oq;I)V

    goto :goto_5

    :pswitch_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :pswitch_5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3, v0}, LX/7Oq;->A0B(LX/7Oq;I)V

    :pswitch_6
    invoke-virtual {v3}, LX/7Oq;->A0O()V

    goto :goto_7

    :pswitch_7
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4

    :pswitch_8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3, v0}, LX/7Oq;->A0B(LX/7Oq;I)V

    goto :goto_7

    :pswitch_9
    invoke-static {v3}, LX/7Oq;->A08(LX/7Oq;)V

    goto :goto_7

    :pswitch_a
    invoke-static {v3}, LX/7Oq;->A08(LX/7Oq;)V

    :goto_5
    :pswitch_b
    invoke-virtual {v3}, LX/7Oq;->A0O()V

    :goto_6
    :pswitch_c
    invoke-static {v3}, LX/7Oq;->A09(LX/7Oq;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_7
    const v0, -0x7703d5ef

    invoke-static {v0}, LX/0eT;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x543a5673

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_6
        :pswitch_c
        :pswitch_8
        :pswitch_7
        :pswitch_4
        :pswitch_5
        :pswitch_b
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
