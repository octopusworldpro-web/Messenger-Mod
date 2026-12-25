.class public final enum LX/Nrk;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Nrk;

.field public static final enum A02:LX/Nrk;

.field public static final enum A03:LX/Nrk;

.field public static final enum A04:LX/Nrk;

.field public static final enum A05:LX/Nrk;

.field public static final enum A06:LX/Nrk;

.field public static final enum A07:LX/Nrk;

.field public static final enum A08:LX/Nrk;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v2, LX/Nrk;

    invoke-direct {v2, v1, v0, v1}, LX/Nrk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "AI_LOOKUP"

    const/4 v0, 0x1

    new-instance v3, LX/Nrk;

    invoke-direct {v3, v1, v0, v1}, LX/Nrk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "GENERIC_PROMPT"

    const/4 v0, 0x2

    new-instance v4, LX/Nrk;

    invoke-direct {v4, v1, v0, v1}, LX/Nrk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "ICEBREAKERS"

    const/4 v0, 0x3

    new-instance v5, LX/Nrk;

    invoke-direct {v5, v1, v0, v1}, LX/Nrk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "META_AI_FAB_HINT"

    const/4 v0, 0x4

    new-instance v6, LX/Nrk;

    invoke-direct {v6, v1, v0, v1}, LX/Nrk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/Nrk;->A02:LX/Nrk;

    const-string v1, "META_AI_TEXT_CONVERSATION_STARTER"

    const/4 v0, 0x5

    new-instance v7, LX/Nrk;

    invoke-direct {v7, v1, v0, v1}, LX/Nrk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/Nrk;->A03:LX/Nrk;

    const-string v1, "META_AI_VOICE_CONVERSATION_STARTER"

    const/4 v0, 0x6

    new-instance v8, LX/Nrk;

    invoke-direct {v8, v1, v0, v1}, LX/Nrk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/Nrk;->A04:LX/Nrk;

    const-string v1, "NULL_STATE_PROMPT"

    const/4 v0, 0x7

    new-instance v9, LX/Nrk;

    invoke-direct {v9, v1, v0, v1}, LX/Nrk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/Nrk;->A05:LX/Nrk;

    const-string v1, "SUGGESTED_PROMPT"

    const/16 v0, 0x8

    new-instance v10, LX/Nrk;

    invoke-direct {v10, v1, v0, v1}, LX/Nrk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "THREADVIEW_SUGGESTED_PROMPT"

    const/16 v0, 0x9

    new-instance v11, LX/Nrk;

    invoke-direct {v11, v1, v0, v1}, LX/Nrk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/Nrk;->A06:LX/Nrk;

    const-string v1, "THREADVIEW_USER_INPUT_PROMPT"

    const/16 v0, 0xa

    new-instance v12, LX/Nrk;

    invoke-direct {v12, v1, v0, v1}, LX/Nrk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "THREAD_SURFING_PROMPT"

    const/16 v0, 0xb

    new-instance v13, LX/Nrk;

    invoke-direct {v13, v1, v0, v1}, LX/Nrk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/Nrk;->A07:LX/Nrk;

    const-string v1, "TYPEAHEAD_SUGGESTED_PROMPT"

    const/16 v0, 0xc

    new-instance v14, LX/Nrk;

    invoke-direct {v14, v1, v0, v1}, LX/Nrk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "USER_INPUT_PROMPT"

    const/16 v0, 0xd

    new-instance v15, LX/Nrk;

    invoke-direct {v15, v1, v0, v1}, LX/Nrk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/Nrk;->A08:LX/Nrk;

    filled-new-array/range {v2 .. v15}, [LX/Nrk;

    move-result-object v0

    sput-object v0, LX/Nrk;->A01:[LX/Nrk;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Nrk;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Nrk;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Nrk;
    .locals 1

    const-class v0, LX/Nrk;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Nrk;

    return-object v0
.end method

.method public static values()[LX/Nrk;
    .locals 1

    sget-object v0, LX/Nrk;->A01:[LX/Nrk;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Nrk;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Nrk;->serverValue:Ljava/lang/String;

    return-object v0
.end method
