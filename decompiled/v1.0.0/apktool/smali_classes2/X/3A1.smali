.class public final LX/3A1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InboxPymkRepository$fetchInitialSuggestionsForInbox$runnable$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/4IP;

.field public final synthetic A03:LX/2GR;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/4IP;LX/2GR;Ljava/lang/String;I)V
    .locals 0

    iput-object p3, p0, LX/3A1;->A03:LX/2GR;

    iput-object p1, p0, LX/3A1;->A01:Landroid/content/Context;

    iput p5, p0, LX/3A1;->A00:I

    iput-object p2, p0, LX/3A1;->A02:LX/4IP;

    iput-object p4, p0, LX/3A1;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, LX/3A1;->A03:LX/2GR;

    iget-object v1, p0, LX/3A1;->A01:Landroid/content/Context;

    iget v5, p0, LX/3A1;->A00:I

    iget-object v2, p0, LX/3A1;->A02:LX/4IP;

    iget-object v4, p0, LX/3A1;->A04:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v6, 0x1

    move v7, v6

    move v8, v6

    invoke-virtual/range {v0 .. v8}, LX/2GR;->A05(Landroid/content/Context;LX/4IP;Ljava/lang/Integer;Ljava/lang/String;IZZZ)V

    return-void
.end method
