.class public final enum LX/5uR;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:[LX/5uR;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/5uR;

.field public static final enum A03:LX/5uR;

.field public static final enum A04:LX/5uR;

.field public static final enum A05:LX/5uR;

.field public static final enum A06:LX/5uR;

.field public static final enum A07:LX/5uR;


# instance fields
.field public final typeId:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v1, -0x1

    const-string v0, "INVALID"

    const/4 v5, 0x0

    new-instance v8, LX/5uR;

    invoke-direct {v8, v0, v5, v1}, LX/5uR;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/5uR;->A03:LX/5uR;

    const-string v0, "VARINT"

    const/4 v1, 0x1

    new-instance v7, LX/5uR;

    invoke-direct {v7, v0, v1, v5}, LX/5uR;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/5uR;->A05:LX/5uR;

    const-string/jumbo v0, "i64"

    const/4 v2, 0x2

    new-instance v6, LX/5uR;

    invoke-direct {v6, v0, v2, v1}, LX/5uR;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/5uR;->A07:LX/5uR;

    const-string v1, "SIZE_DELIMITED"

    const/4 v0, 0x3

    new-instance v4, LX/5uR;

    invoke-direct {v4, v1, v0, v2}, LX/5uR;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/5uR;->A04:LX/5uR;

    const/4 v3, 0x4

    const/4 v2, 0x5

    const-string/jumbo v1, "i32"

    new-instance v0, LX/5uR;

    invoke-direct {v0, v1, v3, v2}, LX/5uR;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/5uR;->A06:LX/5uR;

    filled-new-array {v8, v7, v6, v4, v0}, [LX/5uR;

    move-result-object v1

    sput-object v1, LX/5uR;->A02:[LX/5uR;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/5uR;->A01:Lkotlin/enums/EnumEntries;

    const/16 v4, 0x8

    new-array v3, v4, [LX/5uR;

    :cond_0
    sget-object v0, LX/5uR;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/5uR;

    iget v0, v0, LX/5uR;->typeId:I

    if-ne v0, v5, :cond_1

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, LX/5uR;->A03:LX/5uR;

    :cond_3
    aput-object v1, v3, v5

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v4, :cond_0

    sput-object v3, LX/5uR;->A00:[LX/5uR;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/5uR;->typeId:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/5uR;
    .locals 1

    const-class v0, LX/5uR;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/5uR;

    return-object v0
.end method

.method public static values()[LX/5uR;
    .locals 1

    sget-object v0, LX/5uR;->A02:[LX/5uR;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/5uR;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, LX/5uR;->typeId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
