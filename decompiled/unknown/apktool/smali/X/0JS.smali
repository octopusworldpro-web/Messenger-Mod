.class public abstract enum LX/0JS;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0JS;

.field public static final enum A02:LX/0JS;

.field public static final enum A03:LX/0JS;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 0
    new-instance v0, LX/0OH;

    .line 1
    .line 2
    invoke-direct {v0}, LX/0OH;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/0JS;->A02:LX/0JS;

    .line 6
    .line 7
    new-instance v1, LX/0JV;

    .line 8
    .line 9
    invoke-direct {v1}, LX/0JV;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v1, LX/0JS;->A03:LX/0JS;

    .line 13
    .line 14
    new-instance v2, LX/0OI;

    .line 15
    .line 16
    invoke-direct {v2}, LX/0OI;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v3, LX/0OJ;

    .line 20
    .line 21
    invoke-direct {v3}, LX/0OJ;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v4, LX/0OK;

    .line 25
    .line 26
    invoke-direct {v4}, LX/0OK;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v5, LX/0OL;

    .line 30
    .line 31
    invoke-direct {v5}, LX/0OL;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v6, LX/0OM;

    .line 35
    .line 36
    invoke-direct {v6}, LX/0OM;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v7, LX/0ON;

    .line 40
    .line 41
    invoke-direct {v7}, LX/0ON;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v8, LX/0OO;

    .line 45
    .line 46
    invoke-direct {v8}, LX/0OO;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v9, LX/0OP;

    .line 50
    .line 51
    invoke-direct {v9}, LX/0OP;-><init>()V

    .line 52
    .line 53
    .line 54
    filled-new-array/range {v0 .. v9}, [LX/0JS;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, LX/0JS;->A01:[LX/0JS;

    .line 59
    .line 60
    invoke-static {v0}, LX/Are;->A00([Ljava/lang/Enum;)LX/3BA;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, LX/0JS;->A00:Lkotlin/enums/EnumEntries;

    .line 65
    .line 66
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;)LX/0KF;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, LX/0JS;->A01(Landroid/content/Context;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    new-instance v0, LX/0KF;

    .line 9
    .line 10
    invoke-direct {v0, v1}, LX/0KF;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    :catch_0
    const-string v0, "Cannot resolve the scope\'s path with passed in context."

    .line 15
    .line 16
    invoke-static {v0}, LX/001;->A0a(Ljava/lang/String;)Ljava/lang/SecurityException;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    throw v0
.end method

.method public abstract A01(Landroid/content/Context;)Ljava/lang/String;
.end method
