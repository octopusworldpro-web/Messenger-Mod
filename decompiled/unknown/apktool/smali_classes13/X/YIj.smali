.class public final LX/YIj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TextInputTextBackgroundExtensionUtils$BgSpanTextWatcher$afterTextChanged$1"


# instance fields
.field public final synthetic A00:Landroid/text/Editable;

.field public final synthetic A01:LX/XjD;


# direct methods
.method public constructor <init>(Landroid/text/Editable;LX/XjD;)V
    .locals 0

    iput-object p2, p0, LX/YIj;->A01:LX/XjD;

    iput-object p1, p0, LX/YIj;->A00:Landroid/text/Editable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/YIj;->A01:LX/XjD;

    iget-object v0, p0, LX/YIj;->A00:Landroid/text/Editable;

    invoke-static {v0, v1}, LX/XjD;->A00(Landroid/text/Editable;LX/XjD;)V

    return-void
.end method
