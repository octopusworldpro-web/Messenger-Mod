.class public final LX/3ym;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A00:LX/3ym;

.field public static final A01:LX/3ym;

.field public static final A02:LX/2Ab;

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public _creatorVisibility:LX/2Ab;

.field public _fieldVisibility:LX/2Ab;

.field public _getterVisibility:LX/2Ab;

.field public _isGetterVisibility:LX/2Ab;

.field public _setterVisibility:LX/2Ab;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/2Ab;->A04:LX/2Ab;

    sput-object v2, LX/3ym;->A02:LX/2Ab;

    sget-object v0, LX/2Ab;->A01:LX/2Ab;

    new-instance v1, LX/3ym;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/3ym;->_fieldVisibility:LX/2Ab;

    iput-object v2, v1, LX/3ym;->_getterVisibility:LX/2Ab;

    iput-object v2, v1, LX/3ym;->_isGetterVisibility:LX/2Ab;

    iput-object v0, v1, LX/3ym;->_setterVisibility:LX/2Ab;

    iput-object v2, v1, LX/3ym;->_creatorVisibility:LX/2Ab;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/3ym;->A00:LX/3ym;

    sget-object v0, LX/2Ab;->A02:LX/2Ab;

    new-instance v1, LX/3ym;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/3ym;->_fieldVisibility:LX/2Ab;

    iput-object v0, v1, LX/3ym;->_getterVisibility:LX/2Ab;

    iput-object v0, v1, LX/3ym;->_isGetterVisibility:LX/2Ab;

    iput-object v0, v1, LX/3ym;->_setterVisibility:LX/2Ab;

    iput-object v0, v1, LX/3ym;->_creatorVisibility:LX/2Ab;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/3ym;->A01:LX/3ym;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, p0, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_1

    check-cast p1, LX/3ym;

    iget-object v1, p0, LX/3ym;->_fieldVisibility:LX/2Ab;

    iget-object v0, p1, LX/3ym;->_fieldVisibility:LX/2Ab;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/3ym;->_getterVisibility:LX/2Ab;

    iget-object v0, p1, LX/3ym;->_getterVisibility:LX/2Ab;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/3ym;->_isGetterVisibility:LX/2Ab;

    iget-object v0, p1, LX/3ym;->_isGetterVisibility:LX/2Ab;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/3ym;->_setterVisibility:LX/2Ab;

    iget-object v0, p1, LX/3ym;->_setterVisibility:LX/2Ab;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/3ym;->_creatorVisibility:LX/2Ab;

    iget-object v0, p1, LX/3ym;->_creatorVisibility:LX/2Ab;

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/3ym;->_fieldVisibility:LX/2Ab;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    iget-object v0, p0, LX/3ym;->_getterVisibility:LX/2Ab;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    mul-int/lit8 v1, v0, 0x3

    iget-object v0, p0, LX/3ym;->_isGetterVisibility:LX/2Ab;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    mul-int/lit8 v0, v0, 0x7

    sub-int/2addr v1, v0

    iget-object v0, p0, LX/3ym;->_setterVisibility:LX/2Ab;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    mul-int/lit8 v0, v0, 0xb

    add-int/2addr v1, v0

    xor-int/2addr v2, v1

    iget-object v0, p0, LX/3ym;->_creatorVisibility:LX/2Ab;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    mul-int/lit8 v0, v0, 0xd

    xor-int/2addr v2, v0

    return v2
.end method

.method public readResolve()Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LX/3ym;->_fieldVisibility:LX/2Ab;

    iget-object v5, p0, LX/3ym;->_getterVisibility:LX/2Ab;

    iget-object v4, p0, LX/3ym;->_isGetterVisibility:LX/2Ab;

    iget-object v3, p0, LX/3ym;->_setterVisibility:LX/2Ab;

    iget-object v2, p0, LX/3ym;->_creatorVisibility:LX/2Ab;

    sget-object v0, LX/3ym;->A02:LX/2Ab;

    if-ne v1, v0, :cond_0

    sget-object v1, LX/3ym;->A00:LX/3ym;

    iget-object v0, v1, LX/3ym;->_getterVisibility:LX/2Ab;

    if-ne v5, v0, :cond_1

    iget-object v0, v1, LX/3ym;->_isGetterVisibility:LX/2Ab;

    if-ne v4, v0, :cond_1

    iget-object v0, v1, LX/3ym;->_setterVisibility:LX/2Ab;

    if-ne v3, v0, :cond_1

    iget-object v0, v1, LX/3ym;->_creatorVisibility:LX/2Ab;

    if-ne v2, v0, :cond_1

    return-object v1

    :cond_0
    sget-object v0, LX/2Ab;->A02:LX/2Ab;

    if-ne v1, v0, :cond_1

    if-ne v5, v0, :cond_1

    if-ne v4, v0, :cond_1

    if-ne v3, v0, :cond_1

    if-ne v2, v0, :cond_1

    sget-object v1, LX/3ym;->A01:LX/3ym;

    return-object v1

    :cond_1
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/3ym;->_fieldVisibility:LX/2Ab;

    iget-object v3, p0, LX/3ym;->_getterVisibility:LX/2Ab;

    iget-object v2, p0, LX/3ym;->_isGetterVisibility:LX/2Ab;

    iget-object v1, p0, LX/3ym;->_setterVisibility:LX/2Ab;

    iget-object v0, p0, LX/3ym;->_creatorVisibility:LX/2Ab;

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "JsonAutoDetect.Value(fields=%s,getters=%s,isGetters=%s,setters=%s,creators=%s)"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
