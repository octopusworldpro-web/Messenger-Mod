.class public final enum LX/9rB;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:Landroid/util/SparseArray;

.field public static final synthetic A01:[LX/9rB;

.field public static final enum A02:LX/9rB;

.field public static final enum A03:LX/9rB;

.field public static final enum A04:LX/9rB;

.field public static final enum A05:LX/9rB;


# instance fields
.field public final mName:Ljava/lang/String;

.field public final mValue:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v0, "NOT_CACHED"

    const/4 v6, 0x0

    new-instance v7, LX/9rB;

    invoke-direct {v7, v0, v6, v6, v0}, LX/9rB;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, LX/9rB;->A04:LX/9rB;

    const-string v1, "CACHED"

    const/4 v0, 0x1

    new-instance v5, LX/9rB;

    invoke-direct {v5, v1, v0, v0, v1}, LX/9rB;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, LX/9rB;->A02:LX/9rB;

    const-string v1, "SEMI_CACHED"

    const/4 v0, 0x2

    new-instance v4, LX/9rB;

    invoke-direct {v4, v1, v0, v0, v1}, LX/9rB;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, LX/9rB;->A05:LX/9rB;

    const/4 v3, 0x3

    const/4 v2, -0x1

    const-string v1, "NOT_APPLY"

    new-instance v0, LX/9rB;

    invoke-direct {v0, v1, v3, v2, v1}, LX/9rB;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, LX/9rB;->A03:LX/9rB;

    filled-new-array {v7, v5, v4, v0}, [LX/9rB;

    move-result-object v0

    sput-object v0, LX/9rB;->A01:[LX/9rB;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, LX/9rB;->A00:Landroid/util/SparseArray;

    invoke-static {}, LX/9rB;->values()[LX/9rB;

    move-result-object v4

    array-length v3, v4

    :goto_0
    if-ge v6, v3, :cond_0

    aget-object v2, v4, v6

    sget-object v1, LX/9rB;->A00:Landroid/util/SparseArray;

    iget v0, v2, LX/9rB;->mValue:I

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/9rB;->mValue:I

    iput-object p4, p0, LX/9rB;->mName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/9rB;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/9rB;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/9rB;

    return-object v0
.end method

.method public static values()[LX/9rB;
    .locals 1

    sget-object v0, LX/9rB;->A01:[LX/9rB;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/9rB;

    return-object v0
.end method
