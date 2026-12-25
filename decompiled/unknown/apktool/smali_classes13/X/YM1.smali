.class public final LX/YM1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PasswordToggleEndIconDelegate$3$1"


# instance fields
.field public final synthetic A00:Landroid/widget/EditText;

.field public final synthetic A01:LX/Y7Q;


# direct methods
.method public constructor <init>(Landroid/widget/EditText;LX/Y7Q;)V
    .locals 0

    iput-object p2, p0, LX/YM1;->A01:LX/Y7Q;

    iput-object p1, p0, LX/YM1;->A00:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, LX/YM1;->A00:Landroid/widget/EditText;

    iget-object v0, p0, LX/YM1;->A01:LX/Y7Q;

    iget-object v0, v0, LX/Y7Q;->A00:LX/Wgc;

    iget-object v0, v0, LX/Wgc;->A00:Landroid/text/TextWatcher;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method
