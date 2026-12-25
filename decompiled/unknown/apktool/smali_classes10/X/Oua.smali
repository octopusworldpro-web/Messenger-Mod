.class public final LX/Oua;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GV;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/Xdr;I)V
    .locals 0

    iput p2, p0, LX/Oua;->$t:I

    iput-object p1, p0, LX/Oua;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AkR(LX/OR5;)Ljava/util/List;
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, LX/Oua;->$t:I

    move-object/from16 v2, p1

    packed-switch v0, :pswitch_data_0

    const/4 v9, 0x0

    invoke-static {v2, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/Oua;->A00:Ljava/lang/Object;

    check-cast v1, LX/Xdr;

    invoke-static {v2}, LX/OR5;->A00(LX/OR5;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Xdr;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v1, LX/Xdr;->A09:Ljava/lang/Integer;

    const/4 v5, 0x0

    const/4 v8, 0x1

    new-instance v4, LX/MsO;

    invoke-direct/range {v4 .. v9}, LX/MsO;-><init>(LX/PTV;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    :cond_0
    :goto_0
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v9, 0x0

    invoke-static {v2, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/Oua;->A00:Ljava/lang/Object;

    check-cast v3, LX/Xdr;

    invoke-static {v2}, LX/OR5;->A00(LX/OR5;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\\[(?:[^\\]]+)\\]\\(([^()]*(?:\\([^()]*\\)[^()]*)*)\\)"

    invoke-static {v3, v0, v9}, LX/Xdr;->A02(LX/Xdr;Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v8, 0x1

    invoke-virtual {v1, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/Xdr;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v6, v3, LX/Xdr;->A09:Ljava/lang/Integer;

    iget-object v5, v3, LX/Xdr;->A03:LX/PTV;

    iget-object v2, v3, LX/Xdr;->A0Z:LX/j4H;

    new-instance v1, LX/MsE;

    invoke-direct {v1}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object v7, v1, LX/MsE;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/MsE;->A02:LX/j4H;

    new-instance v4, LX/MsO;

    invoke-direct/range {v4 .. v9}, LX/MsO;-><init>(LX/PTV;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    iput-object v4, v1, LX/MsE;->A00:Landroid/text/style/URLSpan;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v3, LX/Xdr;->A0g:Z

    if-nez v0, :cond_2

    if-eqz v2, :cond_0

    :cond_2
    move-object v4, v1

    goto :goto_0

    :pswitch_1
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v2, LX/OR5;->A02:Landroid/text/Editable;

    iget v9, v2, LX/OR5;->A01:I

    iget v10, v2, LX/OR5;->A00:I

    invoke-static {v5, v9, v10}, LX/XRj;->A00(Landroid/text/Editable;II)I

    move-result v8

    iget-object v0, v2, LX/OR5;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_1
    iget-object v1, v1, LX/Oua;->A00:Ljava/lang/Object;

    check-cast v1, LX/Xdr;

    iget-object v0, v1, LX/Xdr;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v1, LX/Xdr;->A04:LX/O6x;

    iget v12, v0, LX/O6x;->A03:I

    iget-boolean v14, v0, LX/O6x;->A09:Z

    iget-boolean v15, v1, LX/Xdr;->A0a:Z

    iget v13, v0, LX/O6x;->A02:I

    iget v7, v0, LX/O6x;->A01:F

    new-instance v4, LX/Ng1;

    invoke-direct/range {v4 .. v15}, LX/Ng1;-><init>(Landroid/text/Editable;Landroid/util/DisplayMetrics;FIIIIIIZZ)V

    goto/16 :goto_0

    :cond_3
    iget-object v0, v1, LX/Oua;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xdr;

    iget v11, v0, LX/Xdr;->A01:I

    goto :goto_1

    :pswitch_2
    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/OR5;->A02:Landroid/text/Editable;

    iget v8, v2, LX/OR5;->A01:I

    iget v9, v2, LX/OR5;->A00:I

    iget-object v0, v2, LX/OR5;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_2
    iget-object v0, v1, LX/Oua;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xdr;

    iget-object v0, v0, LX/Xdr;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v4, LX/Ng2;

    invoke-direct/range {v4 .. v10}, LX/Ng2;-><init>(Landroid/text/Editable;Landroid/util/DisplayMetrics;IIII)V

    goto/16 :goto_0

    :cond_4
    iget-object v0, v1, LX/Oua;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xdr;

    iget v10, v0, LX/Xdr;->A01:I

    goto :goto_2

    :cond_5
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
