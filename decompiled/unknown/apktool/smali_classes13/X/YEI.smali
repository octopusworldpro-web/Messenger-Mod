.class public final LX/YEI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuickEmojiPickerDialog$handleDragKeyboardDismiss$1"


# instance fields
.field public final synthetic A00:LX/WLv;


# direct methods
.method public constructor <init>(LX/WLv;)V
    .locals 0

    iput-object p1, p0, LX/YEI;->A00:LX/WLv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/YEI;->A00:LX/WLv;

    sget-object v0, LX/WLv;->A0o:Ljava/lang/Integer;

    iget-object v0, v1, LX/WLv;->A0T:LX/WBY;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/WBY;->A0C:LX/WAq;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/WAq;->A0B:LX/WAc;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/WAq;->A02()V

    new-instance v0, LX/YEK;

    invoke-direct {v0, v1}, LX/YEK;-><init>(LX/WAc;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
