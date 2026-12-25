.class public final enum LX/WmY;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/WmY;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v2, 0x0

    const-string v1, "trigger"

    const-string v0, "TRIGGER"

    new-instance v3, LX/WmY;

    invoke-direct {v3, v0, v2, v1}, LX/WmY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "fetch_start"

    const-string v0, "FETCH_START"

    new-instance v4, LX/WmY;

    invoke-direct {v4, v0, v2, v1}, LX/WmY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "fetch_complete"

    const-string v0, "FETCH_COMPLETE"

    new-instance v5, LX/WmY;

    invoke-direct {v5, v0, v2, v1}, LX/WmY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "cache_write"

    const-string v0, "CACHE_WRITE"

    new-instance v6, LX/WmY;

    invoke-direct {v6, v0, v2, v1}, LX/WmY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "cache_read"

    const-string v0, "CACHE_READ"

    new-instance v7, LX/WmY;

    invoke-direct {v7, v0, v2, v1}, LX/WmY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "cache_evict"

    const-string v0, "CACHE_EVICT"

    new-instance v8, LX/WmY;

    invoke-direct {v8, v0, v2, v1}, LX/WmY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "eligibility_check"

    const-string v0, "ELIGIBILITY_CHECK"

    new-instance v9, LX/WmY;

    invoke-direct {v9, v0, v2, v1}, LX/WmY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "impression"

    const-string v0, "IMPRESSION"

    new-instance v10, LX/WmY;

    invoke-direct {v10, v0, v2, v1}, LX/WmY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string v1, "clash_management"

    const-string v0, "CLASH_MANAGEMENT"

    new-instance v11, LX/WmY;

    invoke-direct {v11, v0, v2, v1}, LX/WmY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v11}, [LX/WmY;

    move-result-object v0

    sput-object v0, LX/WmY;->A00:[LX/WmY;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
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

    iput-object p3, p0, LX/WmY;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/WmY;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/WmY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/WmY;

    return-object v0
.end method

.method public static values()[LX/WmY;
    .locals 1

    sget-object v0, LX/WmY;->A00:[LX/WmY;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/WmY;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/WmY;->mValue:Ljava/lang/String;

    return-object v0
.end method
