.class public final LX/hxE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ihw;


# instance fields
.field public final synthetic A00:LX/ftL;


# direct methods
.method public constructor <init>(LX/ftL;)V
    .locals 0

    iput-object p1, p0, LX/hxE;->A00:LX/ftL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FgJ(LX/if9;)V
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v0, p0

    iget-object v3, v0, LX/hxE;->A00:LX/ftL;

    invoke-static {v3}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0z:LX/hBg;

    iget-object v2, v5, LX/hBg;->A03:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/haX;

    iget-boolean v4, v9, LX/haX;->A06:Z

    move-object/from16 v7, p1

    if-eqz v4, :cond_0

    instance-of v0, v7, LX/hxH;

    if-eqz v0, :cond_0

    move-object v1, v7

    check-cast v1, LX/hxH;

    iget v0, v1, LX/hxH;->A00:I

    if-lez v0, :cond_0

    iget-boolean v0, v1, LX/hxH;->A02:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    sget-object v0, LX/hxI;->A00:LX/hxI;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/hxJ;->A00:LX/hxJ;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v7, LX/hxG;

    if-eqz v0, :cond_6

    iget-object v1, v5, LX/hBg;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    :cond_2
    :goto_0
    const/4 v1, 0x1

    const/4 v0, 0x0

    iput-object v0, v5, LX/hBg;->A02:Ljava/lang/Integer;

    :goto_1
    if-eqz v4, :cond_3

    const/4 v14, 0x1

    if-eqz v1, :cond_4

    :cond_3
    const/4 v14, 0x0

    :cond_4
    const/16 v11, 0x3bb

    const/4 v8, 0x0

    const-wide/16 v12, 0x0

    move-object v10, v8

    invoke-static/range {v7 .. v15}, LX/haX;->A00(LX/if9;LX/inX;LX/haX;LX/ifC;IJZZ)LX/haX;

    move-result-object v0

    invoke-interface {v2, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    if-eqz v6, :cond_5

    sget-object v0, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A02:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    invoke-static {v0, v3}, LX/ftL;->A0R(Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;LX/ftL;)V

    :cond_5
    return-void

    :cond_6
    instance-of v0, v7, LX/hxH;

    if-eqz v0, :cond_8

    iget-object v1, v5, LX/hBg;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    move-object v0, v7

    check-cast v0, LX/hxH;

    iget v0, v0, LX/hxH;->A00:I

    if-lez v0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v1, 0x0

    goto :goto_1

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
