.class public final LX/Qc7;
.super LX/RWV;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/util/ArrayList;

.field public A0J:Ljava/util/ArrayList;

.field public A0K:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A06(Landroid/os/Bundle;)Z
    .locals 10

    const/4 v9, 0x0

    const-class v3, Ljava/lang/String;

    const-string v2, "PLACE"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2a

    invoke-static {p1, v2}, LX/RWV;->A01(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2a

    :cond_0
    const-string v5, "FRIENDS"

    const/4 v8, 0x1

    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_27

    invoke-static {p1, v5}, LX/RWV;->A02(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    :cond_1
    iput-object v4, p0, LX/Qc7;->A0I:Ljava/util/ArrayList;

    const-string v2, "link"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_26

    invoke-static {p1, v2}, LX/RWV;->A01(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_26

    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, LX/Qc7;->A06:Ljava/lang/String;

    const-string v2, "IMAGE"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_25

    invoke-static {p1, v2}, LX/RWV;->A01(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_25

    const/4 v1, 0x0

    :goto_1
    iput-object v1, p0, LX/Qc7;->A04:Ljava/lang/String;

    const-string v2, "TITLE"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_24

    invoke-static {p1, v2}, LX/RWV;->A01(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_24

    const/4 v1, 0x0

    :goto_2
    iput-object v1, p0, LX/Qc7;->A0G:Ljava/lang/String;

    const/16 v0, 0x5f

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_23

    invoke-static {p1, v2}, LX/RWV;->A01(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_23

    const/4 v1, 0x0

    :goto_3
    iput-object v1, p0, LX/Qc7;->A0E:Ljava/lang/String;

    const-string v2, "DESCRIPTION"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_22

    invoke-static {p1, v2}, LX/RWV;->A01(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_22

    const/4 v1, 0x0

    :goto_4
    iput-object v1, p0, LX/Qc7;->A03:Ljava/lang/String;

    const-string v2, "REF"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_21

    invoke-static {p1, v2}, LX/RWV;->A01(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_21

    :cond_2
    const-class v4, Ljava/lang/Boolean;

    const-string v2, "DATA_FAILURES_FATAL"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1f

    invoke-static {p1, v2}, LX/RWV;->A01(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1f

    :cond_3
    const-string v6, "PHOTOS"

    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1a

    invoke-static {p1, v6}, LX/RWV;->A02(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1a

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    :cond_4
    :goto_5
    iput-object v5, p0, LX/Qc7;->A0K:Ljava/util/ArrayList;

    const-string v2, "VIDEO"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_19

    invoke-static {p1, v2}, LX/RWV;->A01(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_19

    const/4 v1, 0x0

    :goto_6
    iput-object v1, p0, LX/Qc7;->A0H:Ljava/lang/String;

    const-string v2, "QUOTE"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2b

    invoke-static {p1, v2}, LX/RWV;->A01(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2b

    :cond_5
    const-string v2, "HASHTAG"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_18

    invoke-static {p1, v2}, LX/RWV;->A01(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_18

    :cond_6
    const-class v7, Landroid/os/Bundle;

    const-string v6, "MEDIA"

    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_15

    invoke-static {p1, v6}, LX/RWV;->A02(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    :cond_7
    iput-object v5, p0, LX/Qc7;->A0J:Ljava/util/ArrayList;

    const-string v2, "IS_NATIVE_INTENT"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_20

    invoke-static {p1, v2}, LX/RWV;->A01(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_20

    :cond_8
    const-string v2, "BUTTON_TITLE"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_14

    invoke-static {p1, v2}, LX/RWV;->A01(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_14

    const/4 v1, 0x0

    :goto_7
    iput-object v1, p0, LX/Qc7;->A01:Ljava/lang/String;

    const-string v2, "BUTTON_URL"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_13

    invoke-static {p1, v2}, LX/RWV;->A01(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_13

    const/4 v1, 0x0

    :goto_8
    iput-object v1, p0, LX/Qc7;->A02:Ljava/lang/String;

    const-string v2, "PREVIEW_TYPE"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_12

    invoke-static {p1, v2}, LX/RWV;->A01(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_12

    const/4 v1, 0x0

    :goto_9
    iput-object v1, p0, LX/Qc7;->A0D:Ljava/lang/String;

    const-string v2, "TARGET_DISPLAY"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_11

    invoke-static {p1, v2}, LX/RWV;->A01(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_11

    const/4 v1, 0x0

    :goto_a
    iput-object v1, p0, LX/Qc7;->A0F:Ljava/lang/String;

    const-string v2, "ATTACHMENT_ID"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_10

    invoke-static {p1, v2}, LX/RWV;->A01(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_10

    const/4 v1, 0x0

    :goto_b
    iput-object v1, p0, LX/Qc7;->A00:Ljava/lang/String;

    const-string v2, "PAGE"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_f

    invoke-static {p1, v2}, LX/RWV;->A01(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_f

    const/4 v1, 0x0

    :goto_c
    iput-object v1, p0, LX/Qc7;->A0C:Ljava/lang/String;

    const-string v2, "OPEN_GRAPH_URL"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_e

    invoke-static {p1, v2}, LX/RWV;->A01(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_e

    const/4 v1, 0x0

    :goto_d
    iput-object v1, p0, LX/Qc7;->A0B:Ljava/lang/String;

    const-string v2, "type"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_d

    invoke-static {p1, v2}, LX/RWV;->A01(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_d

    const/4 v1, 0x0

    :goto_e
    iput-object v1, p0, LX/Qc7;->A07:Ljava/lang/String;

    const-string v2, "uri"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_c

    invoke-static {p1, v2}, LX/RWV;->A01(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_c

    const/4 v1, 0x0

    :goto_f
    iput-object v1, p0, LX/Qc7;->A08:Ljava/lang/String;

    const-string v2, "ITEM_URL"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_b

    invoke-static {p1, v2}, LX/RWV;->A01(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_b

    const/4 v1, 0x0

    :goto_10
    iput-object v1, p0, LX/Qc7;->A05:Ljava/lang/String;

    const-string v2, "MESSENGER_LINK"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_a

    invoke-static {p1, v2}, LX/RWV;->A01(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_a

    const/4 v1, 0x0

    :goto_11
    iput-object v1, p0, LX/Qc7;->A09:Ljava/lang/String;

    const-string v2, "MESSENGER_PLATFORM_CONTENT"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_9

    invoke-static {p1, v2}, LX/RWV;->A01(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_9

    const/4 v1, 0x0

    :goto_12
    iput-object v1, p0, LX/Qc7;->A0A:Ljava/lang/String;

    return v8

    :cond_9
    invoke-static {v3, v1}, LX/RWV;->A05(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    check-cast v1, Ljava/lang/String;

    goto :goto_12

    :cond_a
    invoke-static {v3, v1}, LX/RWV;->A05(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    check-cast v1, Ljava/lang/String;

    goto :goto_11

    :cond_b
    invoke-static {v3, v1}, LX/RWV;->A05(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    check-cast v1, Ljava/lang/String;

    goto :goto_10

    :cond_c
    invoke-static {v3, v1}, LX/RWV;->A05(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    check-cast v1, Ljava/lang/String;

    goto :goto_f

    :cond_d
    invoke-static {v3, v1}, LX/RWV;->A05(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    check-cast v1, Ljava/lang/String;

    goto :goto_e

    :cond_e
    invoke-static {v3, v1}, LX/RWV;->A05(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    check-cast v1, Ljava/lang/String;

    goto/16 :goto_d

    :cond_f
    invoke-static {v3, v1}, LX/RWV;->A05(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    check-cast v1, Ljava/lang/String;

    goto/16 :goto_c

    :cond_10
    invoke-static {v3, v1}, LX/RWV;->A05(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    check-cast v1, Ljava/lang/String;

    goto/16 :goto_b

    :cond_11
    invoke-static {v3, v1}, LX/RWV;->A05(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    check-cast v1, Ljava/lang/String;

    goto/16 :goto_a

    :cond_12
    invoke-static {v3, v1}, LX/RWV;->A05(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    check-cast v1, Ljava/lang/String;

    goto/16 :goto_9

    :cond_13
    invoke-static {v3, v1}, LX/RWV;->A05(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    check-cast v1, Ljava/lang/String;

    goto/16 :goto_8

    :cond_14
    invoke-static {v3, v1}, LX/RWV;->A05(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    check-cast v1, Ljava/lang/String;

    goto/16 :goto_7

    :cond_15
    instance-of v0, v5, Ljava/util/ArrayList;

    if-nez v0, :cond_16

    const-class v0, Ljava/util/ArrayList;

    invoke-static {p0, v0, v5, v6}, LX/RWV;->A03(LX/RWV;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    return v9

    :cond_16
    check-cast v5, Ljava/util/ArrayList;

    invoke-static {v5}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7, v1}, LX/RWV;->A05(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {p0, v7, v1, v6}, LX/RWV;->A04(LX/RWV;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    return v9

    :cond_18
    invoke-static {v3, v1}, LX/RWV;->A05(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_15

    :cond_19
    invoke-static {v3, v1}, LX/RWV;->A05(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    check-cast v1, Ljava/lang/String;

    goto/16 :goto_6

    :cond_1a
    instance-of v0, v5, Ljava/util/ArrayList;

    if-nez v0, :cond_1b

    const-class v0, Ljava/util/ArrayList;

    invoke-static {p0, v0, v5, v6}, LX/RWV;->A03(LX/RWV;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_13
    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1d

    invoke-static {p1, v6}, LX/RWV;->A01(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1d

    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_1b
    check-cast v5, Ljava/util/ArrayList;

    invoke-static {v5}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, LX/RWV;->A05(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {p0, v3, v1, v6}, LX/RWV;->A04(LX/RWV;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_13

    :cond_1d
    invoke-static {v3, v1}, LX/RWV;->A05(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {p0, v3, v1, v6}, LX/RWV;->A03(LX/RWV;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    return v9

    :cond_1e
    check-cast v1, Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_1f
    invoke-static {v4, v1}, LX/RWV;->A05(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_14

    :cond_20
    invoke-static {v4, v1}, LX/RWV;->A05(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :goto_14
    invoke-static {p0, v4, v1, v2}, LX/RWV;->A03(LX/RWV;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    return v9

    :cond_21
    invoke-static {v3, v1}, LX/RWV;->A05(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_15

    :cond_22
    invoke-static {v3, v1}, LX/RWV;->A05(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    check-cast v1, Ljava/lang/String;

    goto/16 :goto_4

    :cond_23
    invoke-static {v3, v1}, LX/RWV;->A05(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    check-cast v1, Ljava/lang/String;

    goto/16 :goto_3

    :cond_24
    invoke-static {v3, v1}, LX/RWV;->A05(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    check-cast v1, Ljava/lang/String;

    goto/16 :goto_2

    :cond_25
    invoke-static {v3, v1}, LX/RWV;->A05(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    check-cast v1, Ljava/lang/String;

    goto/16 :goto_1

    :cond_26
    invoke-static {v3, v1}, LX/RWV;->A05(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    check-cast v1, Ljava/lang/String;

    goto/16 :goto_0

    :cond_27
    instance-of v0, v4, Ljava/util/ArrayList;

    if-nez v0, :cond_28

    const-class v0, Ljava/util/ArrayList;

    invoke-static {p0, v0, v4, v5}, LX/RWV;->A03(LX/RWV;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    return v9

    :cond_28
    check-cast v4, Ljava/util/ArrayList;

    invoke-static {v4}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, LX/RWV;->A05(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    invoke-static {p0, v3, v1, v5}, LX/RWV;->A04(LX/RWV;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    return v9

    :cond_2a
    invoke-static {v3, v1}, LX/RWV;->A05(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_15

    :cond_2b
    invoke-static {v3, v1}, LX/RWV;->A05(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_2c
    :goto_15
    invoke-static {p0, v3, v1, v2}, LX/RWV;->A03(LX/RWV;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    return v9
.end method
