.class public final LX/DjQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NoteInspectorComponent$setClipboard$1"


# instance fields
.field public final synthetic A00:LX/VlT;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/VlT;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/DjQ;->A00:LX/VlT;

    iput-object p2, p0, LX/DjQ;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/DjQ;->A00:LX/VlT;

    invoke-static {v0}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/DjQ;->A01:Ljava/lang/String;

    const-string v0, " copied to clipboard"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    return-void
.end method
