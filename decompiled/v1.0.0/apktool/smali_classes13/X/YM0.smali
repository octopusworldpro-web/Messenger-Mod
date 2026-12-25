.class public final LX/YM0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DropdownMenuEndIconDelegate$5$1"


# instance fields
.field public final synthetic A00:Landroid/widget/AutoCompleteTextView;

.field public final synthetic A01:LX/Y7P;


# direct methods
.method public constructor <init>(Landroid/widget/AutoCompleteTextView;LX/Y7P;)V
    .locals 0

    iput-object p2, p0, LX/YM0;->A01:LX/Y7P;

    iput-object p1, p0, LX/YM0;->A00:Landroid/widget/AutoCompleteTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, LX/YM0;->A00:Landroid/widget/AutoCompleteTextView;

    iget-object v0, p0, LX/YM0;->A01:LX/Y7P;

    iget-object v0, v0, LX/Y7P;->A00:LX/Wge;

    iget-object v0, v0, LX/Wge;->A04:Landroid/text/TextWatcher;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method
