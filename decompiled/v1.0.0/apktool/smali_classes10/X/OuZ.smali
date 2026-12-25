.class public final LX/OuZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GV;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/2s9;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/OuZ;->$t:I

    iput-object p1, p0, LX/OuZ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AkR(LX/OR5;)Ljava/util/List;
    .locals 14

    iget v0, p0, LX/OuZ;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/OR5;->A00(LX/OR5;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2s9;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v6, 0x1

    new-instance v2, LX/MsO;

    move-object v4, v3

    invoke-direct/range {v2 .. v7}, LX/MsO;-><init>(LX/PTV;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    :goto_0
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p1, LX/OR5;->A02:Landroid/text/Editable;

    iget v1, p1, LX/OR5;->A01:I

    iget v0, p1, LX/OR5;->A00:I

    invoke-static {v3, v1, v0}, LX/XRj;->A00(Landroid/text/Editable;II)I

    move-result v7

    iget-object v4, p0, LX/OuZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/2s9;

    iget-object v3, v4, LX/2s9;->A03:LX/4zb;

    if-eqz v3, :cond_3

    iget-boolean v1, v3, LX/4zb;->A03:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    if-eqz v7, :cond_2

    if-eq v7, v0, :cond_1

    sget-object v5, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_1
    iget v8, v3, LX/4zb;->A00:I

    iget-object v0, p1, LX/OR5;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_2
    iget-object v0, v4, LX/2s9;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v12, v4, LX/2s9;->A0O:Z

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    new-instance v2, LX/Ng5;

    move v11, v7

    invoke-direct/range {v2 .. v12}, LX/Ng5;-><init>(Landroid/util/DisplayMetrics;LX/OIp;Ljava/lang/Integer;FIIIIIZ)V

    goto :goto_0

    :cond_0
    iget v9, v4, LX/2s9;->A01:I

    goto :goto_2

    :cond_1
    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    if-nez v7, :cond_5

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_3
    iget-object v0, p1, LX/OR5;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    iget-object v1, v4, LX/2s9;->A02:Landroid/content/Context;

    invoke-static {v1}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v5, 0x0

    new-instance v2, LX/Ng0;

    move-object v3, v2

    move v8, v0

    move v9, v7

    invoke-direct/range {v3 .. v9}, LX/Ng0;-><init>(Landroid/util/DisplayMetrics;LX/OIp;Ljava/lang/Integer;III)V

    goto :goto_0

    :cond_4
    iget v0, v4, LX/2s9;->A01:I

    goto :goto_4

    :cond_5
    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_1
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/OR5;->A00(LX/OR5;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\\(([^)]+)\\)"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/Dvz;->A0c(Ljava/lang/CharSequence;LX/2wd;)Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v1, 0x0

    :cond_6
    check-cast v1, LX/9ux;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/9ux;->A01()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/2s9;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v2, LX/MsO;

    move-object v4, v2

    move-object v6, v5

    move v8, v1

    move v9, v3

    invoke-direct/range {v4 .. v9}, LX/MsO;-><init>(LX/PTV;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :cond_7
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_5

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p1, LX/OR5;->A02:Landroid/text/Editable;

    iget v7, p1, LX/OR5;->A01:I

    iget v8, p1, LX/OR5;->A00:I

    invoke-static {v3, v7, v8}, LX/XRj;->A00(Landroid/text/Editable;II)I

    move-result v6

    iget-object v0, p1, LX/OR5;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_6
    iget-object v1, p0, LX/OuZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/2s9;

    iget-object v0, v1, LX/2s9;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v1, LX/2s9;->A03:LX/4zb;

    iget v10, v0, LX/4zb;->A00:I

    iget-boolean v12, v0, LX/4zb;->A02:Z

    iget-boolean v13, v1, LX/2s9;->A0O:Z

    const/4 v11, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    new-instance v2, LX/Ng1;

    invoke-direct/range {v2 .. v13}, LX/Ng1;-><init>(Landroid/text/Editable;Landroid/util/DisplayMetrics;FIIIIIIZZ)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, LX/OuZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/2s9;

    iget v9, v0, LX/2s9;->A01:I

    goto :goto_6

    :pswitch_3
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p1, LX/OR5;->A02:Landroid/text/Editable;

    iget v6, p1, LX/OR5;->A01:I

    iget v7, p1, LX/OR5;->A00:I

    iget-object v0, p1, LX/OR5;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_7
    iget-object v0, p0, LX/OuZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/2s9;

    iget-object v0, v0, LX/2s9;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v2, LX/Ng2;

    invoke-direct/range {v2 .. v8}, LX/Ng2;-><init>(Landroid/text/Editable;Landroid/util/DisplayMetrics;IIII)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, LX/OuZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/2s9;

    iget v8, v0, LX/2s9;->A01:I

    goto :goto_7

    :cond_a
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
