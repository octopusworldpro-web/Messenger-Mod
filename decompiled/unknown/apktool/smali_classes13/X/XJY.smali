.class public final LX/XJY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/XJY;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(LX/XEa;)V
    .locals 5

    sget-object v0, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterMenuBottomSheetDialogFragment;->A0K:LX/13Y;

    iget-object v4, p0, LX/XJY;->A00:Landroid/content/Context;

    iget-object v3, p1, LX/XEa;->A01:Ljava/lang/String;

    iget-object v2, p1, LX/XEa;->A00:Ljava/lang/String;

    const-string v1, "UIQR upload error: "

    const-string v0, " - "

    invoke-static {v1, v3, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v4, v1, v0}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    return-void
.end method
