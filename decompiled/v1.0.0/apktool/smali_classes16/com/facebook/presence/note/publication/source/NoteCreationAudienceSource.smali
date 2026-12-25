.class public final enum Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
    with = Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSourceSerializer;
.end annotation


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;

.field public static final enum A02:Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;

.field public static final enum A03:Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;

.field public static final enum A04:Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "UNSPECIFIED"

    const/4 v0, 0x0

    new-instance v4, Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;

    invoke-direct {v4, v1, v0}, Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;->A04:Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;

    const-string v1, "ACCOUNT_CUSTOM"

    const/4 v0, 0x1

    new-instance v3, Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;

    invoke-direct {v3, v1, v0}, Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;->A02:Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;

    const-string v2, "SAVED_LIST"

    const/4 v1, 0x2

    new-instance v0, Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;

    invoke-direct {v0, v2, v1}, Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;->A03:Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;

    filled-new-array {v4, v3, v0}, [Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;

    move-result-object v0

    sput-object v0, Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;->A01:[Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;
    .locals 1

    const-class v0, Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;

    return-object v0
.end method

.method public static values()[Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;
    .locals 1

    sget-object v0, Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;->A01:[Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;

    return-object v0
.end method
