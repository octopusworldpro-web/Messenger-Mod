.class public final LX/Vpq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4cR;


# static fields
.field public static final A00:LX/Vpq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Vpq;

    invoke-direct {v0}, LX/Vpq;-><init>()V

    sput-object v0, LX/Vpq;->A00:LX/Vpq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AAz(Landroid/content/Context;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v1, 0x7f2101a9

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, p1, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    new-instance v2, LX/SkQ;

    invoke-direct {v2, v0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const/4 v1, -0x1

    iput v1, v2, LX/SkQ;->A00:I

    invoke-virtual {v2, v2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/SkQ;->A0J:Z

    new-instance v0, LX/Vpp;

    invoke-direct {v0}, Landroid/text/Editable$Factory;-><init>()V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    sget-boolean v0, LX/04Z;->textInputUsesMatchParentLayoutParams:Z

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/19x;->A0u(Landroid/view/View;I)V

    :cond_0
    return-object v2
.end method
