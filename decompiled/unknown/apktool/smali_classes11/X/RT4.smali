.class public abstract LX/RT4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/WeakHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/RT4;->A00:Ljava/util/WeakHashMap;

    return-void
.end method

.method public static final A00(Landroid/view/View$OnClickListener;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;LX/Qwa;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V
    .locals 11

    move-object v6, p4

    const/4 v10, 0x0

    move-object v4, p2

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object v2, p1

    invoke-static {p1}, LX/3kH;->A01(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b08f6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v3, v1

    :cond_1
    new-instance v7, Landroid/text/SpannedString;

    move-object/from16 v0, p5

    invoke-direct {v7, v0}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    if-eqz v3, :cond_3

    new-instance v1, LX/Qhk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Qhk;->A00:Landroid/view/View;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v1

    invoke-virtual {v3, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    if-eqz p4, :cond_2

    new-instance v1, LX/Qhi;

    invoke-direct {v1, v0, p4}, LX/Qhi;-><init>(LX/Qhk;LX/Qwa;)V

    :cond_2
    move-object v6, v1

    :cond_3
    move-object v1, p0

    move-object v5, p3

    move-object/from16 v8, p6

    move/from16 v9, p7

    move p0, v10

    invoke-static/range {v1 .. v11}, LX/72Z;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;LX/Qwa;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIZ)V

    invoke-static {p1, v7, v10}, LX/RT4;->A01(Landroid/view/View;Ljava/lang/CharSequence;Z)V

    return-void
.end method

.method public static final A01(Landroid/view/View;Ljava/lang/CharSequence;Z)V
    .locals 4

    sget-object v3, LX/RT4;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Rd2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Rd2;->A00()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/Rd2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/Rd2;->A00:Landroid/view/View;

    iput-object p1, v1, LX/Rd2;->A03:Ljava/lang/CharSequence;

    iput-boolean p2, v1, LX/Rd2;->A04:Z

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, v1, LX/Rd2;->A02:Landroid/view/ViewTreeObserver;

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/Rd2;->A01:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/Rd2;->A02:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, v1, LX/Rd2;->A00:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
