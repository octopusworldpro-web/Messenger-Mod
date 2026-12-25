.class public final LX/9p9;
.super LX/KFj;
.source ""

# interfaces
.implements LX/Ba2;


# instance fields
.field public A00:I

.field public A01:Landroid/view/View$OnClickListener;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/String;

.field public A04:Z


# direct methods
.method public static final A00(Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IZ)LX/9p9;
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
        message = "This method is deprecated because clickListener should not be used for radio buttons inside MDS List Item Components. Instead the click listener for the MDS List Item itself should be used."
    .end annotation

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/9p9;

    invoke-direct {v1, p4}, LX/KFj;-><init>(Z)V

    iput-boolean p4, v1, LX/9p9;->A04:Z

    iput-object p1, v1, LX/9p9;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p2, v1, LX/9p9;->A03:Ljava/lang/String;

    iput p3, v1, LX/9p9;->A00:I

    iput-object p0, v1, LX/9p9;->A01:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IZ)LX/9p9;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/9p9;

    invoke-direct {v1, p3}, LX/KFj;-><init>(Z)V

    iput-boolean p3, v1, LX/9p9;->A04:Z

    iput-object p0, v1, LX/9p9;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, v1, LX/9p9;->A03:Ljava/lang/String;

    iput p2, v1, LX/9p9;->A00:I

    iput-object v0, v1, LX/9p9;->A01:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public EZ1(LX/BPn;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, LX/8Oq;->A0h(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/9p9;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/9p9;

    iget-boolean v1, p0, LX/9p9;->A04:Z

    iget-boolean v0, p1, LX/9p9;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/9p9;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/9p9;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
