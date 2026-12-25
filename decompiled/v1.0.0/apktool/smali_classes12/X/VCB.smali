.class public final LX/VCB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InboxPymkRepository$paginateSuggestionsForStories$runnable$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/4IP;

.field public final synthetic A02:LX/2GR;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/4IP;LX/2GR;)V
    .locals 0

    iput-object p3, p0, LX/VCB;->A02:LX/2GR;

    iput-object p1, p0, LX/VCB;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/VCB;->A01:LX/4IP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v1, p0, LX/VCB;->A02:LX/2GR;

    iget-object v2, p0, LX/VCB;->A00:Landroid/content/Context;

    const/16 v6, 0x18

    iget-object v3, p0, LX/VCB;->A01:LX/4IP;

    iget-object v0, v1, LX/2GR;->A00:LX/65u;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Gq0;->A1Z(Lcom/facebook/graphservice/tree/TreeJNI;)Z

    move-result v0

    :goto_0
    xor-int/lit8 v7, v0, 0x1

    const/4 v4, 0x0

    const-string v5, "PYMK_MESSENGER_STORY"

    const/4 v8, 0x0

    move v9, v8

    invoke-virtual/range {v1 .. v9}, LX/2GR;->A05(Landroid/content/Context;LX/4IP;Ljava/lang/Integer;Ljava/lang/String;IZZZ)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
