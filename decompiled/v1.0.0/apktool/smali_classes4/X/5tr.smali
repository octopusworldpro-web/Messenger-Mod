.class public final LX/5tr;
.super LX/7kT;
.source ""

# interfaces
.implements LX/c4I;


# static fields
.field public static final DEFAULT_INSTANCE:LX/5tr;

.field public static final KEY_MATERIAL_TYPE_FIELD_NUMBER:I = 0x3

.field public static volatile PARSER:LX/ky8; = null

.field public static final TYPE_URL_FIELD_NUMBER:I = 0x1

.field public static final VALUE_FIELD_NUMBER:I = 0x2


# instance fields
.field public keyMaterialType_:I

.field public typeUrl_:Ljava/lang/String;

.field public value_:LX/5ta;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/5tr;

    invoke-direct {v1}, LX/5tr;-><init>()V

    sput-object v1, LX/5tr;->DEFAULT_INSTANCE:LX/5tr;

    const-class v0, LX/5tr;

    invoke-static {v1, v0}, LX/7kT;->A07(LX/7kT;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/7kT;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/5tr;->typeUrl_:Ljava/lang/String;

    sget-object v0, LX/5ta;->A00:LX/5ta;

    iput-object v0, p0, LX/5tr;->value_:LX/5ta;

    return-void
.end method


# virtual methods
.method public A0F()LX/5tW;
    .locals 2

    iget v1, p0, LX/5tr;->keyMaterialType_:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    sget-object v0, LX/5tW;->UNRECOGNIZED:LX/5tW;

    return-object v0

    :cond_0
    sget-object v0, LX/5tW;->REMOTE:LX/5tW;

    return-object v0

    :cond_1
    sget-object v0, LX/5tW;->ASYMMETRIC_PUBLIC:LX/5tW;

    return-object v0

    :cond_2
    sget-object v0, LX/5tW;->ASYMMETRIC_PRIVATE:LX/5tW;

    return-object v0

    :cond_3
    sget-object v0, LX/5tW;->SYMMETRIC:LX/5tW;

    return-object v0

    :cond_4
    sget-object v0, LX/5tW;->UNKNOWN_KEYMATERIAL:LX/5tW;

    return-object v0
.end method
