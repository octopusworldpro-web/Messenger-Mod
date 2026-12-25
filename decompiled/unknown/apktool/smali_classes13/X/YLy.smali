.class public final LX/YLy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClearTextEndIconDelegate$4$1"


# instance fields
.field public final synthetic A00:Landroid/widget/EditText;

.field public final synthetic A01:LX/Y7O;


# direct methods
.method public constructor <init>(Landroid/widget/EditText;LX/Y7O;)V
    .locals 0

    iput-object p2, p0, LX/YLy;->A01:LX/Y7O;

    iput-object p1, p0, LX/YLy;->A00:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, LX/YLy;->A00:Landroid/widget/EditText;

    iget-object v0, p0, LX/YLy;->A01:LX/Y7O;

    iget-object v0, v0, LX/Y7O;->A00:LX/Wgd;

    iget-object v0, v0, LX/Wgd;->A02:Landroid/text/TextWatcher;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method
