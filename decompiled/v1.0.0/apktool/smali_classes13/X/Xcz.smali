.class public final LX/Xcz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/lang/ThreadLocal;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/Xa7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/Xcz;->A02:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static final A00(Landroid/content/res/Resources;Landroid/content/res/TypedArray;I)LX/X1N;
    .locals 14

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x3

    const/4 v13, 0x0

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    sget-object v0, LX/Xcz;->A02:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/TypedValue;

    if-nez v4, :cond_0

    invoke-static {}, LX/Vlm;->A0T()Landroid/util/TypedValue;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    move/from16 v0, p2

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object v2

    sget-object v9, LX/XcP;->A09:LX/XcP;

    invoke-static {v9, v3}, LX/Xcz;->A03(LX/XcP;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v9, LX/XcP;->A07:LX/XcP;

    invoke-static {v9, v3}, LX/Xcz;->A03(LX/XcP;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v9, LX/XcP;->A08:LX/XcP;

    invoke-static {v9, v3}, LX/Xcz;->A03(LX/XcP;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v9, LX/XcP;->A0C:LX/XcP;

    invoke-static {v9, v3}, LX/Xcz;->A03(LX/XcP;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v9, LX/XcP;->A0A:LX/XcP;

    invoke-static {v9, v3}, LX/Xcz;->A03(LX/XcP;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v9, LX/XcP;->A0B:LX/XcP;

    invoke-static {v9, v3}, LX/Xcz;->A03(LX/XcP;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v9, LX/XcP;->A03:LX/XcP;

    invoke-static {v9, v3}, LX/Xcz;->A03(LX/XcP;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v9, LX/XcP;->A01:LX/XcP;

    invoke-static {v9, v3}, LX/Xcz;->A03(LX/XcP;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v9, LX/XcP;->A02:LX/XcP;

    invoke-static {v9, v3}, LX/Xcz;->A03(LX/XcP;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v9, LX/XcP;->A0G:LX/XcP;

    move-object v10, v9

    invoke-static {v9, v3}, LX/Xcz;->A03(LX/XcP;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v9, LX/XcP;->A0E:LX/XcP;

    invoke-static {v9, v3}, LX/Xcz;->A03(LX/XcP;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v9, LX/XcP;->A0F:LX/XcP;

    invoke-static {v9, v3}, LX/Xcz;->A03(LX/XcP;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v9, LX/XcP;->A06:LX/XcP;

    invoke-static {v9, v3}, LX/Xcz;->A03(LX/XcP;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v9, LX/XcP;->A04:LX/XcP;

    invoke-static {v9, v3}, LX/Xcz;->A03(LX/XcP;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v9, LX/XcP;->A05:LX/XcP;

    invoke-static {v9, v3}, LX/Xcz;->A03(LX/XcP;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v9, LX/XcP;->A0D:LX/XcP;

    invoke-static {v9, v3}, LX/Xcz;->A03(LX/XcP;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    :try_start_0
    const-string v0, "."

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v3

    goto :goto_1

    :goto_0
    invoke-static {v2, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string v0, "[]"

    invoke-virtual {v3, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {v2, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-class v0, Landroid/os/Parcelable;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v9, :cond_3

    new-instance v10, LX/WF6;

    invoke-direct {v10, v1}, LX/WF6;-><init>(Ljava/lang/Class;)V

    goto :goto_2

    :cond_3
    new-instance v10, LX/WF7;

    invoke-direct {v10, v1}, LX/WF7;-><init>(Ljava/lang/Class;)V

    goto :goto_2

    :cond_4
    const-class v0, Ljava/lang/Enum;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v9, :cond_5

    new-instance v10, LX/WEy;

    invoke-direct {v10, v1}, LX/WEy;-><init>(Ljava/lang/Class;)V

    goto :goto_2

    :cond_5
    const-class v0, Ljava/io/Serializable;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v9, :cond_6

    new-instance v10, LX/WF8;

    invoke-direct {v10, v1}, LX/WF8;-><init>(Ljava/lang/Class;)V

    goto :goto_2

    :cond_6
    new-instance v10, LX/WF9;

    invoke-direct {v10, v1}, LX/WF9;-><init>(Ljava/lang/Class;)V

    goto :goto_2

    :cond_7
    const-string v0, " is not Serializable or Parcelable."

    invoke-static {v2, v0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_8
    :goto_2
    move-object v9, v10

    goto :goto_3

    :cond_9
    move-object v9, v8

    :cond_a
    :goto_3
    const/4 v12, 0x1

    invoke-virtual {p1, v12, v4}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v11, LX/XcP;->A0D:LX/XcP;

    const-string v2, "\' for "

    const-string v1, "unsupported value \'"

    const/16 v10, 0x10

    iget v0, v4, Landroid/util/TypedValue;->resourceId:I

    if-ne v9, v11, :cond_1c

    if-eqz v0, :cond_1b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    move-object v8, v0

    const/4 v7, 0x1

    :cond_b
    if-nez v9, :cond_c

    sget-object v0, LX/XcP;->A01:LX/XcP;

    instance-of v0, v8, Ljava/lang/Integer;

    if-eqz v0, :cond_d

    sget-object v9, LX/XcP;->A09:LX/XcP;

    :cond_c
    :goto_5
    new-instance v1, LX/X1N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, v9, LX/XcP;->A00:Z

    if-nez v0, :cond_26

    if-eqz v5, :cond_27

    invoke-virtual {v9}, LX/XcP;->A04()Ljava/lang/String;

    move-result-object v1

    const-string v0, " does not allow nullable values"

    invoke-static {v1, v0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_d
    instance-of v0, v8, [I

    if-eqz v0, :cond_e

    sget-object v9, LX/XcP;->A07:LX/XcP;

    goto :goto_5

    :cond_e
    instance-of v0, v8, Ljava/lang/Long;

    if-eqz v0, :cond_f

    sget-object v9, LX/XcP;->A0C:LX/XcP;

    goto :goto_5

    :cond_f
    instance-of v0, v8, [J

    if-eqz v0, :cond_10

    sget-object v9, LX/XcP;->A0A:LX/XcP;

    goto :goto_5

    :cond_10
    instance-of v0, v8, Ljava/lang/Float;

    if-eqz v0, :cond_11

    sget-object v9, LX/XcP;->A06:LX/XcP;

    goto :goto_5

    :cond_11
    instance-of v0, v8, [F

    if-eqz v0, :cond_12

    sget-object v9, LX/XcP;->A04:LX/XcP;

    goto :goto_5

    :cond_12
    instance-of v0, v8, Ljava/lang/Boolean;

    if-eqz v0, :cond_13

    sget-object v9, LX/XcP;->A03:LX/XcP;

    goto :goto_5

    :cond_13
    instance-of v0, v8, [Z

    if-eqz v0, :cond_14

    sget-object v9, LX/XcP;->A01:LX/XcP;

    goto :goto_5

    :cond_14
    instance-of v0, v8, Ljava/lang/String;

    if-nez v0, :cond_1a

    if-eqz v8, :cond_1a

    instance-of v0, v8, [Ljava/lang/Object;

    if-eqz v0, :cond_15

    instance-of v0, v8, [Ljava/lang/String;

    if-eqz v0, :cond_15

    sget-object v9, LX/XcP;->A0E:LX/XcP;

    goto :goto_5

    :cond_15
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_16

    const-class v1, Landroid/os/Parcelable;

    invoke-virtual {v3}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v3}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type java.lang.Class<android.os.Parcelable>"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, LX/WF6;

    invoke-direct {v9, v1}, LX/WF6;-><init>(Ljava/lang/Class;)V

    goto :goto_5

    :cond_16
    invoke-virtual {v3}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_17

    const-class v1, Ljava/io/Serializable;

    invoke-virtual {v3}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v3}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type java.lang.Class<java.io.Serializable>"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, LX/WF8;

    invoke-direct {v9, v1}, LX/WF8;-><init>(Ljava/lang/Class;)V

    goto/16 :goto_5

    :cond_17
    instance-of v0, v8, Landroid/os/Parcelable;

    if-eqz v0, :cond_18

    new-instance v9, LX/WF7;

    invoke-direct {v9, v3}, LX/WF7;-><init>(Ljava/lang/Class;)V

    goto/16 :goto_5

    :cond_18
    instance-of v0, v8, Ljava/lang/Enum;

    if-eqz v0, :cond_19

    new-instance v9, LX/WEy;

    invoke-direct {v9, v3}, LX/WEy;-><init>(Ljava/lang/Class;)V

    goto/16 :goto_5

    :cond_19
    instance-of v0, v8, Ljava/io/Serializable;

    if-eqz v0, :cond_29

    new-instance v9, LX/WF9;

    invoke-direct {v9, v3}, LX/WF9;-><init>(Ljava/lang/Class;)V

    goto/16 :goto_5

    :cond_1a
    sget-object v9, LX/XcP;->A0G:LX/XcP;

    goto/16 :goto_5

    :cond_1b
    iget v0, v4, Landroid/util/TypedValue;->type:I

    if-ne v0, v10, :cond_2a

    iget v0, v4, Landroid/util/TypedValue;->data:I

    if-nez v0, :cond_2a

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_4

    :cond_1c
    if-eqz v0, :cond_1d

    if-nez v9, :cond_2b

    move-object v9, v11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_4

    :cond_1d
    sget-object v2, LX/XcP;->A0G:LX/XcP;

    if-ne v9, v2, :cond_1e

    invoke-virtual {p1, v12}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    if-eqz v0, :cond_b

    goto/16 :goto_4

    :cond_1e
    iget v1, v4, Landroid/util/TypedValue;->type:I

    if-eq v1, v6, :cond_1f

    const/4 v0, 0x4

    if-eq v1, v0, :cond_25

    const/4 v0, 0x5

    if-eq v1, v0, :cond_24

    const/16 v0, 0x12

    if-eq v1, v0, :cond_22

    if-lt v1, v10, :cond_2c

    const/16 v0, 0x1f

    if-gt v1, v0, :cond_2c

    sget-object v1, LX/XcP;->A06:LX/XcP;

    if-ne v9, v1, :cond_21

    const-string v0, "float"

    invoke-static {v4, v9, v1, v3, v0}, LX/Xcz;->A02(Landroid/util/TypedValue;LX/XcP;LX/XcP;Ljava/lang/String;Ljava/lang/String;)LX/XcP;

    move-result-object v9

    iget v0, v4, Landroid/util/TypedValue;->data:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_4

    :cond_1f
    iget-object v0, v4, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v9, :cond_20

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_1
    sget-object v9, LX/XcP;->A09:LX/XcP;

    invoke-virtual {v9, v0}, LX/XcP;->A03(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v9, LX/XcP;->A0C:LX/XcP;

    invoke-virtual {v9, v0}, LX/XcP;->A03(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_7
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v9, LX/XcP;->A06:LX/XcP;

    invoke-virtual {v9, v0}, LX/XcP;->A03(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_7
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v9, LX/XcP;->A03:LX/XcP;

    invoke-virtual {v9, v0}, LX/XcP;->A03(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_7
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    move-object v9, v2

    :cond_20
    :goto_7
    invoke-virtual {v9, v0}, LX/XcP;->A03(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_21
    sget-object v1, LX/XcP;->A09:LX/XcP;

    const-string v0, "integer"

    invoke-static {v4, v9, v1, v3, v0}, LX/Xcz;->A02(Landroid/util/TypedValue;LX/XcP;LX/XcP;Ljava/lang/String;Ljava/lang/String;)LX/XcP;

    move-result-object v9

    iget v0, v4, Landroid/util/TypedValue;->data:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_4

    :cond_22
    sget-object v1, LX/XcP;->A03:LX/XcP;

    const-string v0, "boolean"

    invoke-static {v4, v9, v1, v3, v0}, LX/Xcz;->A02(Landroid/util/TypedValue;LX/XcP;LX/XcP;Ljava/lang/String;Ljava/lang/String;)LX/XcP;

    move-result-object v9

    iget v0, v4, Landroid/util/TypedValue;->data:I

    if-eqz v0, :cond_23

    const/4 v13, 0x1

    :cond_23
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_4

    :cond_24
    sget-object v1, LX/XcP;->A09:LX/XcP;

    const/16 v0, 0x28a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v9, v1, v3, v0}, LX/Xcz;->A02(Landroid/util/TypedValue;LX/XcP;LX/XcP;Ljava/lang/String;Ljava/lang/String;)LX/XcP;

    move-result-object v9

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_4

    :cond_25
    sget-object v1, LX/XcP;->A06:LX/XcP;

    const-string v0, "float"

    invoke-static {v4, v9, v1, v3, v0}, LX/Xcz;->A02(Landroid/util/TypedValue;LX/XcP;LX/XcP;Ljava/lang/String;Ljava/lang/String;)LX/XcP;

    move-result-object v9

    invoke-virtual {v4}, Landroid/util/TypedValue;->getFloat()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_4

    :cond_26
    if-nez v5, :cond_28

    :cond_27
    if-eqz v7, :cond_28

    if-nez v8, :cond_28

    const-string v2, "Argument with type "

    invoke-virtual {v9}, LX/XcP;->A04()Ljava/lang/String;

    move-result-object v1

    const-string v0, " has null value but is not nullable."

    invoke-static {v2, v1, v0}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_28
    iput-object v9, v1, LX/X1N;->A00:LX/XcP;

    iput-boolean v5, v1, LX/X1N;->A03:Z

    iput-object v8, v1, LX/X1N;->A01:Ljava/lang/Object;

    invoke-static {v7}, LX/Dw0;->A1R(I)Z

    move-result v0

    iput-boolean v0, v1, LX/X1N;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_29
    const-string v2, "Object of type "

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, " is not supported for navigation arguments."

    invoke-static {v2, v1, v0}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_2a
    invoke-static {v1}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v4, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, LX/XcP;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Must be a reference to a resource."

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-direct {v1, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2b
    invoke-static {v1}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v4, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, LX/XcP;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". You must use a \""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, LX/XcP;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" type to reference other resources."

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-direct {v1, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2c
    const-string v0, "unsupported argument type "

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-direct {v1, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final A01(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;I)LX/Xau;
    .locals 25

    move-object/from16 v11, p0

    iget-object v1, v11, LX/Xcz;->A01:LX/Xa7;

    move-object/from16 v24, p2

    invoke-interface/range {v24 .. v24}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/Xa7;->A01(Ljava/lang/String;)LX/X1s;

    move-result-object v1

    instance-of v0, v1, LX/WFD;

    if-eqz v0, :cond_12

    new-instance v8, LX/WEu;

    invoke-direct {v8, v1}, LX/Xau;-><init>(LX/X1s;)V

    :goto_0
    iget-object v0, v11, LX/Xcz;->A00:Landroid/content/Context;

    move-object/from16 v9, p3

    invoke-virtual {v8, v0, v9}, LX/Xau;->A04(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-interface/range {v24 .. v24}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v0

    const/4 v7, 0x1

    add-int/lit8 v22, v0, 0x1

    :cond_0
    :goto_1
    invoke-interface/range {v24 .. v24}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    if-eq v2, v7, :cond_1a

    invoke-interface/range {v24 .. v24}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v1

    move/from16 v0, v22

    if-ge v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1a

    :cond_1
    const/4 v13, 0x2

    if-ne v2, v13, :cond_0

    move/from16 v0, v22

    if-gt v1, v0, :cond_0

    invoke-interface/range {v24 .. v24}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v21, "argument"

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v10, p1

    move/from16 v23, p4

    if-eqz v0, :cond_2

    sget-object v0, LX/X9f;->A01:[I

    invoke-virtual {v10, v9, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_15

    move/from16 v0, v23

    invoke-static {v10, v12, v0}, LX/Xcz;->A00(Landroid/content/res/Resources;Landroid/content/res/TypedArray;I)LX/X1N;

    move-result-object v1

    iget-object v0, v8, LX/Xau;->A03:LX/Ww4;

    iget-object v0, v0, LX/Ww4;->A05:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-virtual {v12}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_1

    :cond_2
    const-string v0, "deepLink"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/X9f;->A02:[I

    invoke-virtual {v10, v9, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-virtual {v12, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    if-eqz v4, :cond_17

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_17

    :cond_5
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v6, :cond_6

    iget-object v0, v11, LX/Xcz;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v0, "${applicationId}"

    invoke-static {v6, v0, v3}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :cond_6
    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v11, LX/Xcz;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "${applicationId}"

    invoke-static {v5, v0, v1}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_7

    const-string v0, "The NavDeepLink cannot have an empty action."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_7
    if-eqz v4, :cond_8

    iget-object v0, v11, LX/Xcz;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "${applicationId}"

    invoke-static {v4, v0, v2}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :cond_8
    new-instance v4, LX/XeE;

    invoke-direct {v4, v3, v1, v2}, LX/XeE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v8, LX/Xau;->A03:LX/Ww4;

    iget-object v2, v3, LX/Ww4;->A05:Ljava/util/Map;

    const/16 v1, 0x8

    new-instance v0, LX/YS8;

    invoke-direct {v0, v4, v1}, LX/YS8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/X2E;->A00(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v3, LX/Ww4;->A04:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_9
    const-string v0, "action"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v11, LX/Xcz;->A00:Landroid/content/Context;

    sget-object v0, LX/X9f;->A00:[I

    const/4 v6, 0x0

    invoke-virtual {v1, v9, v0, v6, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v12

    invoke-virtual {v12, v6, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    invoke-virtual {v12, v7, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    const/4 v0, 0x0

    new-instance v4, LX/XOb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, LX/XOb;->A00:I

    iput-object v0, v4, LX/XOb;->A02:LX/X1m;

    iput-object v0, v4, LX/XOb;->A01:Landroid/os/Bundle;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x4

    invoke-virtual {v12, v0, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v20

    const/16 v0, 0xa

    invoke-virtual {v12, v0, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v19

    const/4 v0, 0x7

    const/4 v1, -0x1

    invoke-virtual {v12, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v18

    const/16 v0, 0x8

    invoke-virtual {v12, v0, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v17

    const/16 v0, 0x9

    invoke-virtual {v12, v0, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v16

    invoke-virtual {v12, v13, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v15

    const/4 v0, 0x3

    invoke-virtual {v12, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v14

    const/4 v0, 0x5

    invoke-virtual {v12, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    const/4 v0, 0x6

    invoke-virtual {v12, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    new-instance v1, LX/X1m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v20

    iput-boolean v0, v1, LX/X1m;->A08:Z

    move/from16 v0, v19

    iput-boolean v0, v1, LX/X1m;->A07:Z

    move/from16 v0, v18

    iput v0, v1, LX/X1m;->A04:I

    move/from16 v0, v17

    iput-boolean v0, v1, LX/X1m;->A05:Z

    move/from16 v0, v16

    iput-boolean v0, v1, LX/X1m;->A06:Z

    iput v15, v1, LX/X1m;->A00:I

    iput v14, v1, LX/X1m;->A01:I

    iput v3, v1, LX/X1m;->A02:I

    iput v2, v1, LX/X1m;->A03:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/XOb;->A02:LX/X1m;

    invoke-static {}, LX/Vlo;->A0J()Landroid/os/Bundle;

    move-result-object v2

    invoke-interface/range {v24 .. v24}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    :cond_a
    :goto_3
    invoke-interface/range {v24 .. v24}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v14

    if-eq v14, v7, :cond_d

    invoke-interface/range {v24 .. v24}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v1

    if-ge v1, v3, :cond_b

    const/4 v0, 0x3

    if-eq v14, v0, :cond_d

    :cond_b
    if-ne v14, v13, :cond_a

    if-gt v1, v3, :cond_a

    invoke-interface/range {v24 .. v24}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/X9f;->A01:[I

    invoke-virtual {v10, v9, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v14

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v14, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    move/from16 v0, v23

    invoke-static {v10, v14, v0}, LX/Xcz;->A00(Landroid/content/res/Resources;Landroid/content/res/TypedArray;I)LX/X1N;

    move-result-object v0

    iget-boolean v15, v0, LX/X1N;->A02:Z

    if-eqz v15, :cond_c

    iget-object v15, v0, LX/X1N;->A01:Ljava/lang/Object;

    if-eqz v15, :cond_c

    iget-object v0, v0, LX/X1N;->A00:LX/XcP;

    invoke-virtual {v0, v2, v15, v1}, LX/XcP;->A05(Landroid/os/Bundle;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v14}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_3

    :cond_d
    invoke-static {v2}, LX/4wA;->A02(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iput-object v2, v4, LX/XOb;->A01:Landroid/os/Bundle;

    :cond_e
    instance-of v0, v8, LX/WEv;

    if-eqz v0, :cond_f

    const-string v0, "Cannot add action "

    invoke-static {v5, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " as it does not support actions, indicating that it is a terminal destination in your navigation graph and will never trigger actions."

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v1

    throw v1

    :cond_f
    if-eqz v5, :cond_19

    iget-object v0, v8, LX/Xau;->A02:LX/0Am;

    invoke-virtual {v0, v5, v4}, LX/0Am;->A08(ILjava/lang/Object;)V

    goto/16 :goto_2

    :cond_10
    const-string v0, "include"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    instance-of v0, v8, LX/WEx;

    if-eqz v0, :cond_11

    sget-object v0, LX/X9J;->A02:[I

    invoke-virtual {v10, v9, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v12, v0, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    move-object v1, v8

    check-cast v1, LX/WEx;

    invoke-virtual {v11, v0}, LX/Xcz;->A04(I)LX/WEx;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/WEx;->A07(LX/Xau;)V

    goto/16 :goto_2

    :cond_11
    instance-of v0, v8, LX/WEx;

    if-eqz v0, :cond_0

    move-object v2, v8

    check-cast v2, LX/WEx;

    move-object/from16 v1, v24

    move/from16 v0, v23

    invoke-direct {v11, v10, v1, v9, v0}, LX/Xcz;->A01(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;I)LX/Xau;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/WEx;->A07(LX/Xau;)V

    goto/16 :goto_1

    :cond_12
    instance-of v0, v1, LX/WFC;

    if-eqz v0, :cond_13

    new-instance v8, LX/WEw;

    invoke-direct {v8, v1}, LX/Xau;-><init>(LX/X1s;)V

    goto/16 :goto_0

    :cond_13
    instance-of v0, v1, LX/WFA;

    if-eqz v0, :cond_14

    new-instance v8, LX/WEx;

    invoke-direct {v8, v1}, LX/Xau;-><init>(LX/X1s;)V

    new-instance v2, LX/Wzx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/Wzx;->A02:LX/WEx;

    const/16 v1, 0xa

    new-instance v0, LX/0Am;

    invoke-direct {v0, v1}, LX/0Am;-><init>(I)V

    iput-object v0, v2, LX/Wzx;->A01:LX/0Am;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v8, LX/WEx;->A00:LX/Wzx;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_14
    new-instance v8, LX/WEv;

    invoke-direct {v8, v1}, LX/Xau;-><init>(LX/X1s;)V

    goto/16 :goto_0

    :cond_15
    const-string v0, "Arguments must have a name"

    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-direct {v1, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    const-string v0, "Deep link "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v4, LX/XeE;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " can\'t be used to open destination "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/Ww4;->A01:LX/Xau;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".\nFollowing required arguments are missing: "

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_17
    const-string v0, "Every <deepLink> must include at least one of app:uri, app:action, or app:mimeType"

    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-direct {v1, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_18
    const-string v0, "Arguments must have a name"

    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-direct {v1, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_19
    const-string v0, "Cannot have an action with actionId 0"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_1a
    return-object v8
.end method

.method public static final A02(Landroid/util/TypedValue;LX/XcP;LX/XcP;Ljava/lang/String;Ljava/lang/String;)LX/XcP;
    .locals 4

    if-eqz p1, :cond_1

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    const-string v1, "Type is "

    const/16 v0, 0x24f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string p1, ": "

    iget p2, p0, Landroid/util/TypedValue;->data:I

    move-object v2, p3

    move-object p0, p4

    invoke-static/range {v1 .. v6}, LX/0PJ;->A1B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-object p2
.end method

.method public static A03(LX/XcP;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0}, LX/XcP;->A04()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A04(I)LX/WEx;
    .locals 7

    iget-object v0, p0, LX/Xcz;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v5}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v3

    :cond_0
    :try_start_0
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v0, "No start tag found"

    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-direct {v1, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-direct {p0, v6, v5, v3, p1}, LX/Xcz;->A01(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;I)LX/Xau;

    move-result-object v1

    instance-of v0, v1, LX/WEx;

    if-eqz v0, :cond_2

    check-cast v1, LX/WEx;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v5}, Landroid/content/res/XmlResourceParser;->close()V

    return-object v1

    :cond_2
    :try_start_1
    const-string v1, "Root element <"

    const-string v0, "> did not inflate into a NavGraph"

    invoke-static {v1, v2, v0}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    :goto_0
    throw v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v4

    :try_start_2
    const-string v3, "Exception inflating "

    invoke-virtual {v6, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, " line "

    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result v0

    invoke-static {v0, v3, v2, v1}, LX/0PJ;->A0H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v5}, Landroid/content/res/XmlResourceParser;->close()V

    throw v0
.end method
