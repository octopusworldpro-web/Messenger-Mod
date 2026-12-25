.class public final enum LX/A4H;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/A4H;

.field public static final enum A01:LX/A4H;

.field public static final enum A02:LX/A4H;

.field public static final enum A03:LX/A4H;

.field public static final enum A04:LX/A4H;

.field public static final enum A05:LX/A4H;

.field public static final enum A06:LX/A4H;

.field public static final enum A07:LX/A4H;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x0

    const-string v1, "has_title"

    const-string v0, "HAS_TITLE"

    new-instance v3, LX/A4H;

    invoke-direct {v3, v0, v2, v1}, LX/A4H;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/A4H;->A07:LX/A4H;

    const/4 v2, 0x1

    const-string v1, "has_subtitle"

    const-string v0, "HAS_SUBTITLE"

    new-instance v4, LX/A4H;

    invoke-direct {v4, v0, v2, v1}, LX/A4H;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/A4H;->A06:LX/A4H;

    const/4 v2, 0x2

    const-string v1, "has_preview_media"

    const-string v0, "HAS_PREVEW_MEDIA"

    new-instance v5, LX/A4H;

    invoke-direct {v5, v0, v2, v1}, LX/A4H;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/A4H;->A05:LX/A4H;

    const/4 v2, 0x3

    const-string v1, "has_header"

    const-string v0, "HAS_HEADER"

    new-instance v6, LX/A4H;

    invoke-direct {v6, v0, v2, v1}, LX/A4H;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/A4H;->A04:LX/A4H;

    const/4 v2, 0x4

    const-string v1, "has_default_cta"

    const-string v0, "HAS_DEFAULT_CTA"

    new-instance v7, LX/A4H;

    invoke-direct {v7, v0, v2, v1}, LX/A4H;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/A4H;->A03:LX/A4H;

    const/4 v2, 0x5

    const-string v1, "has_cta_button"

    const-string v0, "HAS_CTA_BUTTON"

    new-instance v8, LX/A4H;

    invoke-direct {v8, v0, v2, v1}, LX/A4H;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/A4H;->A02:LX/A4H;

    const/4 v2, 0x6

    const-string v1, "has_attribution"

    const-string v0, "HAS_ATTRIBUTION"

    new-instance v9, LX/A4H;

    invoke-direct {v9, v0, v2, v1}, LX/A4H;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/A4H;->A01:LX/A4H;

    filled-new-array/range {v3 .. v9}, [LX/A4H;

    move-result-object v0

    sput-object v0, LX/A4H;->A00:[LX/A4H;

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

    iput-object p3, p0, LX/A4H;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/A4H;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/A4H;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/A4H;

    return-object v0
.end method

.method public static values()[LX/A4H;
    .locals 1

    sget-object v0, LX/A4H;->A00:[LX/A4H;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/A4H;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/A4H;->mValue:Ljava/lang/String;

    return-object v0
.end method
