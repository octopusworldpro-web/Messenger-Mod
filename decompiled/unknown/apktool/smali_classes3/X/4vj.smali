.class public final enum LX/4vj;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/4vj;

.field public static final enum A01:LX/4vj;

.field public static final enum A02:LX/4vj;


# instance fields
.field public mValue:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "UNKNOWN"

    new-instance v3, LX/4vj;

    invoke-direct {v3, v0, v2, v1}, LX/4vj;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v3, LX/4vj;->A01:LX/4vj;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "BIRTHDAY"

    new-instance v4, LX/4vj;

    invoke-direct {v4, v0, v2, v1}, LX/4vj;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "WORK"

    new-instance v5, LX/4vj;

    invoke-direct {v5, v0, v2, v1}, LX/4vj;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "EDUCATION"

    new-instance v6, LX/4vj;

    invoke-direct {v6, v0, v2, v1}, LX/4vj;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "CURRENT_CITY"

    new-instance v7, LX/4vj;

    invoke-direct {v7, v0, v2, v1}, LX/4vj;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "MUTUAL_COMMUNITIES"

    new-instance v8, LX/4vj;

    invoke-direct {v8, v0, v2, v1}, LX/4vj;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "MUTUAL_CONTACTS"

    new-instance v9, LX/4vj;

    invoke-direct {v9, v0, v2, v1}, LX/4vj;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    const/4 v2, 0x7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "MUTUAL_FRIENDS"

    new-instance v10, LX/4vj;

    invoke-direct {v10, v0, v2, v1}, LX/4vj;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "MUTUAL_GROUP_THREADS"

    new-instance v11, LX/4vj;

    invoke-direct {v11, v0, v2, v1}, LX/4vj;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    const/16 v2, 0x9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "MUTUAL_GROUPS"

    new-instance v12, LX/4vj;

    invoke-direct {v12, v0, v2, v1}, LX/4vj;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    const/16 v2, 0xa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "USERNAME"

    new-instance v13, LX/4vj;

    invoke-direct {v13, v0, v2, v1}, LX/4vj;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v13, LX/4vj;->A02:LX/4vj;

    filled-new-array/range {v3 .. v13}, [LX/4vj;

    move-result-object v0

    sput-object v0, LX/4vj;->A00:[LX/4vj;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/4vj;->mValue:Ljava/lang/Integer;

    return-void
.end method

.method public static A00(Ljava/lang/Integer;)LX/4vj;
    .locals 5

    if-nez p0, :cond_0

    const/4 v4, 0x0

    return-object v4

    :cond_0
    invoke-static {}, LX/4vj;->values()[LX/4vj;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    aget-object v4, v3, v1

    iget-object v0, v4, LX/4vj;->mValue:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v4

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    sget-object v4, LX/4vj;->A01:LX/4vj;

    return-object v4
.end method

.method public static valueOf(Ljava/lang/String;)LX/4vj;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/4vj;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/4vj;

    return-object v0
.end method

.method public static values()[LX/4vj;
    .locals 1

    sget-object v0, LX/4vj;->A00:[LX/4vj;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/4vj;

    return-object v0
.end method
