.class public final LX/Ouc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GV;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Ouc;->$t:I

    iput-object p2, p0, LX/Ouc;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Ouc;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AkR(LX/OR5;)Ljava/util/List;
    .locals 18

    move-object/from16 v2, p0

    iget v0, v2, LX/Ouc;->$t:I

    move-object/from16 v5, p1

    if-eqz v0, :cond_4

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/OR5;->A00(LX/OR5;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "\r\n"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, v2, LX/Ouc;->A01:Ljava/lang/Object;

    check-cast v3, LX/Xdr;

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "^\\s*[*-]\\s+.*"

    invoke-static {v3, v0, v4}, LX/Xdr;->A02(LX/Xdr;Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "^\\s*[0-9]{1,2}\\.\\s+.*"

    invoke-static {v3, v0, v4}, LX/Xdr;->A02(LX/Xdr;Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-object v0, v2, LX/Ouc;->A00:Ljava/lang/Object;

    check-cast v0, LX/O4U;

    if-eqz v1, :cond_2

    iget v0, v0, LX/O4U;->A00:I

    :goto_0
    new-instance v5, LX/Ock;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v0, v5, LX/Ock;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    iget v0, v0, LX/O4U;->A01:I

    goto :goto_0

    :cond_3
    new-instance v5, LX/Ocm;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/OR5;->A02:Landroid/text/Editable;

    iget v6, v5, LX/OR5;->A01:I

    iget v0, v5, LX/OR5;->A00:I

    invoke-static {v1, v6, v0}, LX/XRj;->A00(Landroid/text/Editable;II)I

    move-result v10

    iget-object v1, v2, LX/Ouc;->A01:Ljava/lang/Object;

    check-cast v1, LX/Xdr;

    iget-object v3, v1, LX/Xdr;->A04:LX/O6x;

    const/4 v7, 0x0

    const/4 v4, 0x1

    if-eqz v3, :cond_d

    iget-boolean v0, v3, LX/O6x;->A0A:Z

    if-ne v0, v4, :cond_d

    iget-object v2, v2, LX/Ouc;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static {v2, v6}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    :goto_2
    if-eqz v14, :cond_b

    if-eq v14, v4, :cond_a

    sget-object v8, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_3
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    move v14, v10

    :cond_5
    :goto_4
    iget v11, v3, LX/O6x;->A03:I

    iget-object v0, v5, LX/OR5;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_5
    iget-object v0, v1, LX/Xdr;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v15, v1, LX/Xdr;->A0a:Z

    iget v13, v3, LX/O6x;->A02:I

    iget v9, v3, LX/O6x;->A01:F

    iget-boolean v0, v3, LX/O6x;->A07:Z

    if-eqz v0, :cond_6

    iget-object v1, v3, LX/O6x;->A05:Ljava/lang/Float;

    iget-object v0, v3, LX/O6x;->A06:Ljava/lang/Float;

    if-eqz v1, :cond_7

    if-eqz v0, :cond_7

    iget v2, v3, LX/O6x;->A00:F

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_6
    new-instance v7, LX/OIp;

    invoke-direct {v7, v2, v1, v0, v9}, LX/OIp;-><init>(FFFF)V

    :cond_6
    new-instance v5, LX/Ng5;

    invoke-direct/range {v5 .. v15}, LX/Ng5;-><init>(Landroid/util/DisplayMetrics;LX/OIp;Ljava/lang/Integer;FIIIIIZ)V

    goto :goto_1

    :cond_7
    iget v2, v3, LX/O6x;->A00:F

    const v1, 0x3e3851ec    # 0.18f

    const v0, 0x3e99999a    # 0.3f

    goto :goto_6

    :cond_8
    iget v12, v1, LX/Xdr;->A01:I

    goto :goto_5

    :cond_9
    const/4 v0, 0x2

    if-le v14, v0, :cond_5

    const/4 v14, 0x2

    goto :goto_4

    :cond_a
    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_b
    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_c
    move v14, v10

    goto :goto_2

    :cond_d
    if-nez v10, :cond_11

    sget-object v14, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_7
    iget-object v0, v5, LX/OR5;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_8
    iget-object v1, v1, LX/Xdr;->A02:Landroid/content/Context;

    invoke-static {v1}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v3, :cond_e

    iget-boolean v1, v3, LX/O6x;->A07:Z

    if-ne v1, v4, :cond_e

    iget-object v2, v3, LX/O6x;->A05:Ljava/lang/Float;

    iget-object v1, v3, LX/O6x;->A06:Ljava/lang/Float;

    if-eqz v2, :cond_f

    if-eqz v1, :cond_f

    iget v4, v3, LX/O6x;->A00:F

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_9
    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v7, LX/OIp;

    invoke-direct {v7, v4, v3, v2, v1}, LX/OIp;-><init>(FFFF)V

    :cond_e
    new-instance v5, LX/Ng0;

    move-object v11, v5

    move-object v13, v7

    move v15, v10

    move/from16 v16, v0

    move/from16 v17, v10

    invoke-direct/range {v11 .. v17}, LX/Ng0;-><init>(Landroid/util/DisplayMetrics;LX/OIp;Ljava/lang/Integer;III)V

    goto/16 :goto_1

    :cond_f
    iget v4, v3, LX/O6x;->A00:F

    const v3, 0x3e3851ec    # 0.18f

    const v2, 0x3e99999a    # 0.3f

    goto :goto_9

    :cond_10
    iget v0, v1, LX/Xdr;->A01:I

    goto :goto_8

    :cond_11
    sget-object v14, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_7
.end method
