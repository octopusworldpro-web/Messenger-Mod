.class public final LX/leh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/liy;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final A00:LX/Akf;

.field public static final A01:LX/Akf;

.field public static final A02:LX/Akf;

.field public static final A03:LX/Akf;

.field public static final A04:LX/Akf;

.field public static final A05:LX/Akf;

.field public static final A06:LX/Akf;

.field public static final A07:LX/Akf;

.field public static final A08:LX/Akf;

.field public static final A09:LX/Akf;

.field public static final A0A:LX/Akf;

.field public static final A0B:LX/Akf;

.field public static final A0C:LX/Akf;

.field public static final A0D:LX/Akf;


# instance fields
.field public backgroundColorInfo:LX/ler;

.field public canShowStoryInThread:Ljava/lang/Boolean;

.field public defaultBackground:LX/let;

.field public frameStyle:Ljava/lang/String;

.field public hasLongTextMetadata:Ljava/lang/Boolean;

.field public hasMediaText:Ljava/lang/Boolean;

.field public isProfilePictureStory:Ljava/lang/Boolean;

.field public mentions:Ljava/util/List;

.field public montageAttribution:LX/lc7;

.field public montageBusinessPlatformMetadata:LX/ldW;

.field public montageStoryOverlays:Ljava/util/List;

.field public shareAttachmentIds:Ljava/util/List;

.field public shareAttachments:Ljava/util/List;

.field public textFormatPresetId:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v1, 0x1

    const-string v0, "frameStyle"

    const/16 v5, 0xb

    invoke-static {v0, v5, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/leh;->A03:LX/Akf;

    const-string v0, "mentions"

    const/16 v6, 0xf

    const/4 v1, 0x2

    invoke-static {v0, v6, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/leh;->A07:LX/Akf;

    const-string v0, "montageStoryOverlays"

    invoke-static {v0, v6}, LX/Gq0;->A0n(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/leh;->A0A:LX/Akf;

    const/4 v2, 0x4

    const-string v0, "montageBusinessPlatformMetadata"

    const/16 v3, 0xc

    invoke-static {v0, v3, v2}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/leh;->A09:LX/Akf;

    const-string v0, "montageAttribution"

    invoke-static {v0, v3}, LX/lEZ;->A0L(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/leh;->A08:LX/Akf;

    const/4 v4, 0x6

    const-string v0, "textFormatPresetId"

    const/16 v2, 0xa

    invoke-static {v0, v2, v4}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/leh;->A0D:LX/Akf;

    const-string v0, "shareAttachmentIds"

    invoke-static {v0, v6}, LX/lEZ;->A0N(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/leh;->A0C:LX/Akf;

    const-string v0, "shareAttachments"

    invoke-static {v0, v6}, LX/lEZ;->A0O(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/leh;->A0B:LX/Akf;

    const-string v0, "defaultBackground"

    invoke-static {v0, v3}, LX/lEZ;->A0P(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/leh;->A02:LX/Akf;

    const-string v0, "backgroundColorInfo"

    invoke-static {v0, v3, v2}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/leh;->A00:LX/Akf;

    const-string v0, "canShowStoryInThread"

    invoke-static {v0, v1, v5}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/leh;->A01:LX/Akf;

    const-string v0, "hasLongTextMetadata"

    invoke-static {v0, v1, v3}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/leh;->A04:LX/Akf;

    const-string v0, "hasMediaText"

    invoke-static {v0, v1}, LX/lEZ;->A0R(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/leh;->A05:LX/Akf;

    const-string v0, "isProfilePictureStory"

    invoke-static {v0, v1}, LX/lEZ;->A0S(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/leh;->A06:LX/Akf;

    return-void
.end method


# virtual methods
.method public GiT(IZ)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1, p2}, LX/lXD;->A01(LX/liy;IZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Gqo(LX/lXE;)V
    .locals 4

    invoke-virtual {p1}, LX/lXE;->A0n()V

    iget-object v0, p0, LX/leh;->frameStyle:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, LX/leh;->A03:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/leh;->frameStyle:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/leh;->mentions:Ljava/util/List;

    const/16 v1, 0xa

    if-eqz v0, :cond_1

    sget-object v0, LX/leh;->A07:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/leh;->mentions:Ljava/util/List;

    invoke-static {p1, v0, v1}, LX/lXE;->A0U(LX/lXE;Ljava/util/List;B)V

    iget-object v0, p0, LX/leh;->mentions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2}, LX/lXE;->A0N(LX/lXE;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/leh;->montageStoryOverlays:Ljava/util/List;

    const/16 v2, 0xc

    if-eqz v0, :cond_2

    sget-object v0, LX/leh;->A0A:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/leh;->montageStoryOverlays:Ljava/util/List;

    invoke-static {p1, v0, v2}, LX/lXE;->A0U(LX/lXE;Ljava/util/List;B)V

    iget-object v0, p0, LX/leh;->montageStoryOverlays:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/laX;

    invoke-virtual {v0, p1}, LX/laX;->Gqo(LX/lXE;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/leh;->montageBusinessPlatformMetadata:LX/ldW;

    if-eqz v0, :cond_3

    sget-object v0, LX/leh;->A09:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/leh;->montageBusinessPlatformMetadata:LX/ldW;

    invoke-virtual {v0, p1}, LX/ldW;->Gqo(LX/lXE;)V

    :cond_3
    iget-object v0, p0, LX/leh;->montageAttribution:LX/lc7;

    if-eqz v0, :cond_4

    sget-object v0, LX/leh;->A08:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/leh;->montageAttribution:LX/lc7;

    invoke-virtual {v0, p1}, LX/lc7;->Gqo(LX/lXE;)V

    :cond_4
    iget-object v0, p0, LX/leh;->textFormatPresetId:Ljava/lang/Long;

    if-eqz v0, :cond_5

    sget-object v0, LX/leh;->A0D:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/leh;->textFormatPresetId:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_5
    iget-object v0, p0, LX/leh;->shareAttachmentIds:Ljava/util/List;

    if-eqz v0, :cond_6

    sget-object v0, LX/leh;->A0C:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/leh;->shareAttachmentIds:Ljava/util/List;

    invoke-static {p1, v0, v1}, LX/lXE;->A0U(LX/lXE;Ljava/util/List;B)V

    iget-object v0, p0, LX/leh;->shareAttachmentIds:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1, v1}, LX/lXE;->A0N(LX/lXE;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/leh;->shareAttachments:Ljava/util/List;

    if-eqz v0, :cond_7

    sget-object v0, LX/leh;->A0B:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/leh;->shareAttachments:Ljava/util/List;

    invoke-static {p1, v0, v2}, LX/lXE;->A0U(LX/lXE;Ljava/util/List;B)V

    iget-object v0, p0, LX/leh;->shareAttachments:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/laX;

    invoke-virtual {v0, p1}, LX/laX;->Gqo(LX/lXE;)V

    goto :goto_3

    :cond_7
    iget-object v0, p0, LX/leh;->defaultBackground:LX/let;

    if-eqz v0, :cond_8

    sget-object v0, LX/leh;->A02:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/leh;->defaultBackground:LX/let;

    invoke-virtual {v0, p1}, LX/let;->Gqo(LX/lXE;)V

    :cond_8
    iget-object v0, p0, LX/leh;->backgroundColorInfo:LX/ler;

    if-eqz v0, :cond_9

    sget-object v0, LX/leh;->A00:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/leh;->backgroundColorInfo:LX/ler;

    invoke-virtual {v0, p1}, LX/ler;->Gqo(LX/lXE;)V

    :cond_9
    iget-object v0, p0, LX/leh;->canShowStoryInThread:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    sget-object v0, LX/leh;->A01:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/leh;->canShowStoryInThread:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/Gq0;->A1R(LX/lXE;Ljava/lang/Boolean;)V

    :cond_a
    iget-object v0, p0, LX/leh;->hasLongTextMetadata:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    sget-object v0, LX/leh;->A04:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/leh;->hasLongTextMetadata:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/Gq0;->A1R(LX/lXE;Ljava/lang/Boolean;)V

    :cond_b
    iget-object v0, p0, LX/leh;->hasMediaText:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    sget-object v0, LX/leh;->A05:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/leh;->hasMediaText:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/Gq0;->A1R(LX/lXE;Ljava/lang/Boolean;)V

    :cond_c
    iget-object v0, p0, LX/leh;->isProfilePictureStory:Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    sget-object v0, LX/leh;->A06:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/leh;->isProfilePictureStory:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/Gq0;->A1R(LX/lXE;Ljava/lang/Boolean;)V

    :cond_d
    invoke-virtual {p1}, LX/lXE;->A0m()V

    invoke-virtual {p1}, LX/lXE;->A0o()V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    const/4 v4, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/leh;

    if-eqz v0, :cond_0

    check-cast p1, LX/leh;

    iget-object v3, p0, LX/leh;->frameStyle:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/leh;->frameStyle:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/leh;->mentions:Ljava/util/List;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/leh;->mentions:Ljava/util/List;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0E(Ljava/util/List;Ljava/util/List;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/leh;->montageStoryOverlays:Ljava/util/List;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/leh;->montageStoryOverlays:Ljava/util/List;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0E(Ljava/util/List;Ljava/util/List;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/leh;->montageBusinessPlatformMetadata:LX/ldW;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/leh;->montageBusinessPlatformMetadata:LX/ldW;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A05(LX/liy;LX/liy;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/leh;->montageAttribution:LX/lc7;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/leh;->montageAttribution:LX/lc7;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A05(LX/liy;LX/liy;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/leh;->textFormatPresetId:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/leh;->textFormatPresetId:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/leh;->shareAttachmentIds:Ljava/util/List;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/leh;->shareAttachmentIds:Ljava/util/List;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0E(Ljava/util/List;Ljava/util/List;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/leh;->shareAttachments:Ljava/util/List;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/leh;->shareAttachments:Ljava/util/List;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0E(Ljava/util/List;Ljava/util/List;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/leh;->defaultBackground:LX/let;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/leh;->defaultBackground:LX/let;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A05(LX/liy;LX/liy;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/leh;->backgroundColorInfo:LX/ler;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/leh;->backgroundColorInfo:LX/ler;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A05(LX/liy;LX/liy;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/leh;->canShowStoryInThread:Ljava/lang/Boolean;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/leh;->canShowStoryInThread:Ljava/lang/Boolean;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A07(Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/leh;->hasLongTextMetadata:Ljava/lang/Boolean;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/leh;->hasLongTextMetadata:Ljava/lang/Boolean;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A07(Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/leh;->hasMediaText:Ljava/lang/Boolean;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/leh;->hasMediaText:Ljava/lang/Boolean;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A07(Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/leh;->isProfilePictureStory:Ljava/lang/Boolean;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/leh;->isProfilePictureStory:Ljava/lang/Boolean;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A07(Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v4
.end method

.method public hashCode()I
    .locals 14

    iget-object v0, p0, LX/leh;->frameStyle:Ljava/lang/String;

    iget-object v1, p0, LX/leh;->mentions:Ljava/util/List;

    iget-object v2, p0, LX/leh;->montageStoryOverlays:Ljava/util/List;

    iget-object v3, p0, LX/leh;->montageBusinessPlatformMetadata:LX/ldW;

    iget-object v4, p0, LX/leh;->montageAttribution:LX/lc7;

    iget-object v5, p0, LX/leh;->textFormatPresetId:Ljava/lang/Long;

    iget-object v6, p0, LX/leh;->shareAttachmentIds:Ljava/util/List;

    iget-object v7, p0, LX/leh;->shareAttachments:Ljava/util/List;

    iget-object v8, p0, LX/leh;->defaultBackground:LX/let;

    iget-object v9, p0, LX/leh;->backgroundColorInfo:LX/ler;

    iget-object v10, p0, LX/leh;->canShowStoryInThread:Ljava/lang/Boolean;

    iget-object v11, p0, LX/leh;->hasLongTextMetadata:Ljava/lang/Boolean;

    iget-object v12, p0, LX/leh;->hasMediaText:Ljava/lang/Boolean;

    iget-object v13, p0, LX/leh;->isProfilePictureStory:Ljava/lang/Boolean;

    filled-new-array/range {v0 .. v13}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->deepHashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/lXD;->A00(LX/liy;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
