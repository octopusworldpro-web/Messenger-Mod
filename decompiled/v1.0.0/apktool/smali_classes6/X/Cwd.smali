.class public final enum LX/Cwd;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/c6t;


# static fields
.field public static final synthetic A00:[LX/Cwd;

.field public static final enum A01:LX/Cwd;

.field public static final enum A02:LX/Cwd;

.field public static final enum A03:LX/Cwd;

.field public static final enum A04:LX/Cwd;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "NOOP"

    const/4 v0, 0x0

    new-instance v5, LX/Cwd;

    invoke-direct {v5, v1, v0, v0}, LX/Cwd;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/Cwd;->A02:LX/Cwd;

    const-string v1, "UPSERT"

    const/4 v0, 0x1

    new-instance v4, LX/Cwd;

    invoke-direct {v4, v1, v0, v0}, LX/Cwd;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/Cwd;->A03:LX/Cwd;

    const-string v1, "DELETE"

    const/4 v0, 0x2

    new-instance v3, LX/Cwd;

    invoke-direct {v3, v1, v0, v0}, LX/Cwd;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/Cwd;->A01:LX/Cwd;

    const-string v2, "UPSERT_AND_DELETE"

    const/4 v1, 0x3

    new-instance v0, LX/Cwd;

    invoke-direct {v0, v2, v1, v1}, LX/Cwd;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/Cwd;->A04:LX/Cwd;

    filled-new-array {v5, v4, v3, v0}, [LX/Cwd;

    move-result-object v0

    sput-object v0, LX/Cwd;->A00:[LX/Cwd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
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

    iput p3, p0, LX/Cwd;->value:I

    return-void
.end method

.method public static forNumber(I)LX/Cwd;
    .locals 1

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/Cwd;->A04:LX/Cwd;

    return-object v0

    :cond_1
    sget-object v0, LX/Cwd;->A01:LX/Cwd;

    return-object v0

    :cond_2
    sget-object v0, LX/Cwd;->A03:LX/Cwd;

    return-object v0

    :cond_3
    sget-object v0, LX/Cwd;->A02:LX/Cwd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/Cwd;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Cwd;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Cwd;

    return-object v0
.end method

.method public static values()[LX/Cwd;
    .locals 1

    sget-object v0, LX/Cwd;->A00:[LX/Cwd;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Cwd;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    iget v0, p0, LX/Cwd;->value:I

    return v0
.end method
