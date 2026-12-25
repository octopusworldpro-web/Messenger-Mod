.class public final enum LX/Zue;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Zue;

.field public static final enum A02:LX/Zue;

.field public static final enum A03:LX/Zue;

.field public static final enum A04:LX/Zue;

.field public static final enum A05:LX/Zue;

.field public static final enum A06:LX/Zue;

.field public static final enum A07:LX/Zue;

.field public static final enum A08:LX/Zue;

.field public static final enum A09:LX/Zue;

.field public static final enum A0A:LX/Zue;


# instance fields
.field public final earpieceVolume:F

.field public final fileDescriptor:LX/Moo;

.field public final fileName:Ljava/lang/String;

.field public final headsetVolume:F

.field public final speakerVolume:F


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    sget-object v3, LX/aRJ;->A01:LX/Moo;

    const-string v2, "VOICEMAIL_PROMPT_DEFAULT"

    const/4 v1, 0x0

    const-string v0, "Voicemail_Prompt_Default"

    new-instance v4, LX/Zue;

    invoke-direct {v4, v3, v2, v0, v1}, LX/Zue;-><init>(LX/Moo;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v4, LX/Zue;->A03:LX/Zue;

    sget-object v3, LX/aRJ;->A02:LX/Moo;

    const-string v2, "VOICEMAIL_PROMPT_EN"

    const/4 v1, 0x1

    const-string v0, "Voicemail_Prompt_EN"

    new-instance v5, LX/Zue;

    invoke-direct {v5, v3, v2, v0, v1}, LX/Zue;-><init>(LX/Moo;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v5, LX/Zue;->A04:LX/Zue;

    sget-object v3, LX/aRJ;->A03:LX/Moo;

    const-string v2, "VOICEMAIL_PROMPT_ES"

    const/4 v1, 0x2

    const-string v0, "Voicemail_Prompt_ES"

    new-instance v6, LX/Zue;

    invoke-direct {v6, v3, v2, v0, v1}, LX/Zue;-><init>(LX/Moo;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v6, LX/Zue;->A05:LX/Zue;

    sget-object v3, LX/aRJ;->A04:LX/Moo;

    const-string v2, "VOICEMAIL_PROMPT_FR"

    const/4 v1, 0x3

    const-string v0, "Voicemail_Prompt_FR"

    new-instance v7, LX/Zue;

    invoke-direct {v7, v3, v2, v0, v1}, LX/Zue;-><init>(LX/Moo;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v7, LX/Zue;->A06:LX/Zue;

    sget-object v3, LX/aRJ;->A00:LX/Moo;

    const-string v2, "VOICEMAIL_PROMPT_DE"

    const/4 v1, 0x4

    const-string v0, "Voicemail_Prompt_DE"

    new-instance v8, LX/Zue;

    invoke-direct {v8, v3, v2, v0, v1}, LX/Zue;-><init>(LX/Moo;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v8, LX/Zue;->A02:LX/Zue;

    sget-object v3, LX/aRJ;->A05:LX/Moo;

    const-string v2, "VOICEMAIL_PROMPT_HI"

    const/4 v1, 0x5

    const-string v0, "Voicemail_Prompt_HI"

    new-instance v9, LX/Zue;

    invoke-direct {v9, v3, v2, v0, v1}, LX/Zue;-><init>(LX/Moo;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v9, LX/Zue;->A07:LX/Zue;

    sget-object v3, LX/aRJ;->A06:LX/Moo;

    const-string v2, "VOICEMAIL_PROMPT_IT"

    const/4 v1, 0x6

    const-string v0, "Voicemail_Prompt_IT"

    new-instance v10, LX/Zue;

    invoke-direct {v10, v3, v2, v0, v1}, LX/Zue;-><init>(LX/Moo;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v10, LX/Zue;->A08:LX/Zue;

    sget-object v3, LX/aRJ;->A07:LX/Moo;

    const-string v2, "VOICEMAIL_PROMPT_PT"

    const/4 v1, 0x7

    const-string v0, "Voicemail_Prompt_PT"

    new-instance v11, LX/Zue;

    invoke-direct {v11, v3, v2, v0, v1}, LX/Zue;-><init>(LX/Moo;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v11, LX/Zue;->A09:LX/Zue;

    sget-object v3, LX/aRJ;->A08:LX/Moo;

    const-string v2, "VOICEMAIL_PROMPT_VI"

    const/16 v1, 0x8

    const-string v0, "Voicemail_Prompt_VI"

    new-instance v12, LX/Zue;

    invoke-direct {v12, v3, v2, v0, v1}, LX/Zue;-><init>(LX/Moo;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v12, LX/Zue;->A0A:LX/Zue;

    filled-new-array/range {v4 .. v12}, [LX/Zue;

    move-result-object v0

    sput-object v0, LX/Zue;->A01:[LX/Zue;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Zue;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/Moo;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    const/high16 v1, 0x3e800000    # 0.25f

    const v0, 0x3f19999a    # 0.6f

    invoke-direct {p0, p2, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/Zue;->fileDescriptor:LX/Moo;

    iput-object p3, p0, LX/Zue;->fileName:Ljava/lang/String;

    iput v1, p0, LX/Zue;->earpieceVolume:F

    iput v0, p0, LX/Zue;->speakerVolume:F

    iput v1, p0, LX/Zue;->headsetVolume:F

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Zue;
    .locals 1

    const-class v0, LX/Zue;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Zue;

    return-object v0
.end method

.method public static values()[LX/Zue;
    .locals 1

    sget-object v0, LX/Zue;->A01:[LX/Zue;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Zue;

    return-object v0
.end method
