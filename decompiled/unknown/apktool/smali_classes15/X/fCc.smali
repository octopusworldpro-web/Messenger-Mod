.class public final LX/fCc;
.super Ljava/util/HashMap;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 5

    iput p1, p0, LX/fCc;->$t:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "Amazon"

    const/16 v0, 0x10f

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/96z;

    invoke-direct {v4, v1, v0}, LX/96z;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xa20

    const/16 v0, 0x798

    invoke-static {v1, v0}, LX/cHo;->A0c(II)LX/AZ6;

    move-result-object v0

    :goto_0
    filled-new-array {v0}, [LX/AZ6;

    move-result-object v0

    invoke-static {v0}, LX/970;->A00([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-string v0, "HUAWEI GRA-CL00"

    const-string v3, "Huawei"

    new-instance v4, LX/96z;

    invoke-direct {v4, v3, v0}, LX/96z;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x5a0

    const/16 v1, 0x438

    invoke-static {v2, v1}, LX/cHo;->A0c(II)LX/AZ6;

    move-result-object v0

    filled-new-array {v0}, [LX/AZ6;

    move-result-object v0

    invoke-static {v0}, LX/970;->A00([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "HUAWEI GRA-CL10"

    invoke-static {v0, p0}, LX/fCc;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v0, "HUAWEI GRA-L09"

    invoke-static {v0, p0}, LX/fCc;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v0, "HUAWEI GRA-TL00"

    invoke-static {v0, p0}, LX/fCc;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v0, "HUAWEI GRA-UL00"

    invoke-static {v0, p0}, LX/fCc;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v0, "HUAWEI GRA-UL10"

    invoke-static {v0, p0}, LX/fCc;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v0, "HUAWEI MT7-CL00"

    invoke-static {v0, p0}, LX/fCc;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v0, "HUAWEI MT7-J1"

    invoke-static {v0, p0}, LX/fCc;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v0, "HUAWEI MT7-L09"

    invoke-static {v0, p0}, LX/fCc;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v0, "HUAWEI MT7-TL00"

    invoke-static {v0, p0}, LX/fCc;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v0, "HUAWEI MT7-TL10"

    invoke-static {v0, p0}, LX/fCc;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v0, "HUAWEI MT7-UL00"

    new-instance v4, LX/96z;

    invoke-direct {v4, v3, v0}, LX/96z;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/cHo;->A0c(II)LX/AZ6;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, LX/AdK;->A0W:LX/AdK;

    const-string v3, "arservicesoptional"

    const-string/jumbo v2, "slam"

    invoke-static {v3, v2}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/AdK;->A02:LX/AdK;

    invoke-static {v3, v2}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/AdK;->A0E:LX/AdK;

    const-string/jumbo v2, "pytorch"

    invoke-static {v2, v3}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/AdK;->A0P:LX/AdK;

    invoke-static {v3}, LX/Vln;->A0y(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/AdK;->A0Q:LX/AdK;

    invoke-static {v2, v3}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/AdK;->A0U:LX/AdK;

    invoke-static {v3}, LX/Vln;->A0y(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/AdK;->A07:LX/AdK;

    invoke-static {v2, v3}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/AdK;->A0D:LX/AdK;

    invoke-static {v2, v3}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A00(Ljava/lang/String;Ljava/util/AbstractMap;)V
    .locals 4

    const-string v0, "Huawei"

    const/16 v3, 0x5a0

    const/16 v2, 0x438

    new-instance v1, LX/96z;

    invoke-direct {v1, v0, p0}, LX/96z;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/AZ6;

    invoke-direct {v0, v3, v2}, LX/AZ6;-><init>(II)V

    filled-new-array {v0}, [LX/AZ6;

    move-result-object v0

    invoke-static {v0}, LX/970;->A00([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
