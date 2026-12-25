.class public abstract LX/ail;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final A01:Ljava/util/Map;

.field public static final A02:Ljava/util/Map;

.field public static final A03:Ljava/util/Set;

.field public static final A04:Ljava/util/Set;

.field public static final A05:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    const-string v1, "not a list"

    const-string v0, "not_a_list"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "message fields"

    const-string v0, "message_fields"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v0, "version"

    new-instance v4, LX/0Cn;

    invoke-direct {v4, v0, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "one body per message"

    const-string v0, "one_body"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-string v1, "createSurface must come first, once"

    const-string v0, "create_surface_order"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const-string v1, "createSurface"

    const-string v0, "create_surface"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const-string v0, "metadata"

    new-instance v8, LX/0Cn;

    invoke-direct {v8, v0, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "extensions"

    new-instance v9, LX/0Cn;

    invoke-direct {v9, v0, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "palette"

    new-instance v10, LX/0Cn;

    invoke-direct {v10, v0, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "updateComponents"

    const-string v0, "update_components"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    const-string v0, "component"

    new-instance v12, LX/0Cn;

    invoke-direct {v12, v0, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "updateDataModel"

    const-string v0, "update_data_model"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    const-string v1, "updateDataModel path"

    const-string v0, "update_data_model_path"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    const-string v1, "missing createSurface or updateComponents"

    const-string v0, "missing_messages"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    filled-new-array/range {v2 .. v15}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/ail;->A01:Ljava/util/Map;

    const-string v1, "component count"

    const-string v0, "component_count"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v0, "depth"

    new-instance v3, LX/0Cn;

    invoke-direct {v3, v0, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "unreachable component"

    const-string v0, "unreachable"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v1, "no literal text"

    const-string v0, "no_literal_text"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-string v1, "button count"

    const-string v0, "button_count"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const-string v1, "quiz question component count"

    const-string v0, "quiz_component_count"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    filled-new-array/range {v2 .. v7}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/ail;->A02:Ljava/util/Map;

    const-string v1, "duplicate id"

    const-string v0, "tree:duplicate_id"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "header placement"

    const-string v0, "tree:header"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v1, "footer placement"

    const-string v0, "tree:footer"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v1, "quiz question children"

    const-string v0, "quiz:children"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-string v1, "quiz question outside a Column"

    const-string v0, "quiz:not_listed"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const-string v1, "quiz question binding"

    const-string v0, "quiz:binding"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const-string v1, "reserved key"

    const-string v0, "envelope:reserved_key"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    filled-new-array/range {v2 .. v8}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/ail;->A00:Ljava/util/Map;

    const-string v6, "list"

    const-string v7, "value"

    const-string v2, "binding"

    const-string v3, "key"

    const-string v13, "number"

    const-string v5, "string"

    move-object v4, v13

    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/ail;->A03:Ljava/util/Set;

    const/16 v1, 0x26

    new-instance v0, LX/cIR;

    invoke-direct {v0, v1}, LX/cIR;-><init>(I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    sput-object v0, LX/ail;->A05:LX/0T4;

    const-string v17, "text"

    const-string v18, "tone"

    const-string v1, "and"

    const-string v3, "boolean"

    const-string v4, "calc"

    const-string v5, "calc expression"

    const-string v6, "calc type"

    const-string v7, "call"

    const-string v8, "decimals"

    const-string v9, "formatCurrency"

    const-string v10, "formatNumber"

    const-string v11, "formatString"

    const-string v12, "not"

    const-string v14, "or"

    const-string v15, "path"

    const-string v16, "pluralize"

    filled-new-array/range {v1 .. v18}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/ail;->A04:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v5

    const/4 v6, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const-string v4, "other"

    const/16 v3, 0x30

    if-ge v6, v0, :cond_4

    invoke-virtual {p0, v6}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    invoke-static {v2, v6}, LX/Vlm;->A0A(II)I

    move-result v6

    const/16 v1, 0x5f

    const/16 v0, 0x20

    if-ne v2, v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const/16 v0, 0x41

    if-gt v0, v2, :cond_3

    const/16 v0, 0x5b

    if-ge v2, v0, :cond_2

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "_"

    invoke-static {v5, v0}, LX/Dw9;->A1R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v2, v2, 0x20

    :goto_1
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    const/16 v0, 0x61

    if-gt v0, v2, :cond_5

    const/16 v0, 0x7b

    goto :goto_2

    :cond_3
    if-gt v3, v2, :cond_5

    const/16 v0, 0x3a

    :goto_2
    if-ge v2, v0, :cond_5

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-gt v0, v3, :cond_5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v4
.end method
