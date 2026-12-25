.class public final enum LX/Nsw;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/Nsw;

.field public static final enum A01:LX/Nsw;

.field public static final enum A02:LX/Nsw;

.field public static final enum A03:LX/Nsw;

.field public static final enum A04:LX/Nsw;

.field public static final enum A05:LX/Nsw;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    const-string v1, "bottom_sheet_open"

    const-string v0, "BOTTOM_SHEET_OPEN"

    new-instance v7, LX/Nsw;

    invoke-direct {v7, v0, v2, v1}, LX/Nsw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/Nsw;->A01:LX/Nsw;

    const/4 v2, 0x1

    const-string v1, "new_prompt_input"

    const-string v0, "NEW_PROMPT_INPUT"

    new-instance v6, LX/Nsw;

    invoke-direct {v6, v0, v2, v1}, LX/Nsw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/Nsw;->A02:LX/Nsw;

    const/4 v2, 0x2

    const-string v1, "pill_click"

    const-string v0, "PILL_CLICK"

    new-instance v5, LX/Nsw;

    invoke-direct {v5, v0, v2, v1}, LX/Nsw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Nsw;->A03:LX/Nsw;

    const/4 v2, 0x3

    const-string v1, "regenerate_button"

    const-string v0, "REGENERATE_BUTTON"

    new-instance v4, LX/Nsw;

    invoke-direct {v4, v0, v2, v1}, LX/Nsw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Nsw;->A04:LX/Nsw;

    const/4 v3, 0x4

    const-string v2, "suggested_prompt"

    const-string v1, "SUGGESTED_PROMPT"

    new-instance v0, LX/Nsw;

    invoke-direct {v0, v1, v3, v2}, LX/Nsw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/Nsw;->A05:LX/Nsw;

    filled-new-array {v7, v6, v5, v4, v0}, [LX/Nsw;

    move-result-object v0

    sput-object v0, LX/Nsw;->A00:[LX/Nsw;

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

    iput-object p3, p0, LX/Nsw;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Nsw;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Nsw;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Nsw;

    return-object v0
.end method

.method public static values()[LX/Nsw;
    .locals 1

    sget-object v0, LX/Nsw;->A00:[LX/Nsw;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Nsw;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Nsw;->mValue:Ljava/lang/String;

    return-object v0
.end method
