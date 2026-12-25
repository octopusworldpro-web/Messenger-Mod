.class public final enum LX/Zwm;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/Zwm;

.field public static final enum A01:LX/Zwm;

.field public static final enum A02:LX/Zwm;

.field public static final enum A03:LX/Zwm;

.field public static final enum A04:LX/Zwm;

.field public static final enum A05:LX/Zwm;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x0

    const-string v1, "gaming_selection_tab"

    const-string v0, "GAMING_SELECTION_TAB"

    new-instance v3, LX/Zwm;

    invoke-direct {v3, v0, v2, v1}, LX/Zwm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/Zwm;->A01:LX/Zwm;

    const/4 v2, 0x1

    const-string v1, "grid_emoji"

    const-string v0, "GRID_EMOJI"

    new-instance v4, LX/Zwm;

    invoke-direct {v4, v0, v2, v1}, LX/Zwm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "inbox_nux"

    const-string v0, "INBOX_NUX"

    new-instance v5, LX/Zwm;

    invoke-direct {v5, v0, v2, v1}, LX/Zwm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Zwm;->A02:LX/Zwm;

    const/4 v2, 0x3

    const-string v1, "single_emoji"

    const-string v0, "SINGLE_EMOJI"

    new-instance v6, LX/Zwm;

    invoke-direct {v6, v0, v2, v1}, LX/Zwm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "thread_composer"

    const-string v0, "THREAD_COMPOSER"

    new-instance v7, LX/Zwm;

    invoke-direct {v7, v0, v2, v1}, LX/Zwm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/Zwm;->A03:LX/Zwm;

    const/4 v2, 0x5

    const-string v1, "thread_nux"

    const-string v0, "THREAD_NUX"

    new-instance v8, LX/Zwm;

    invoke-direct {v8, v0, v2, v1}, LX/Zwm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/Zwm;->A04:LX/Zwm;

    const/4 v2, 0x6

    const-string v1, "thread_reply"

    const-string v0, "THREAD_REPLY"

    new-instance v9, LX/Zwm;

    invoke-direct {v9, v0, v2, v1}, LX/Zwm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/Zwm;->A05:LX/Zwm;

    filled-new-array/range {v3 .. v9}, [LX/Zwm;

    move-result-object v0

    sput-object v0, LX/Zwm;->A00:[LX/Zwm;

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

    iput-object p3, p0, LX/Zwm;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Zwm;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Zwm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Zwm;

    return-object v0
.end method

.method public static values()[LX/Zwm;
    .locals 1

    sget-object v0, LX/Zwm;->A00:[LX/Zwm;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Zwm;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Zwm;->mValue:Ljava/lang/String;

    return-object v0
.end method
