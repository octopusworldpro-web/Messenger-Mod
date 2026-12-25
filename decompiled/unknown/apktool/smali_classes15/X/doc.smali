.class public final LX/doc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/util/SparseBooleanArray;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, LX/doc;->A00:Landroid/util/SparseBooleanArray;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/payments/model/FormFieldProperty;Ljava/lang/String;I)V
    .locals 3

    sget-object v2, Lcom/facebook/payments/model/FormFieldProperty;->A03:Lcom/facebook/payments/model/FormFieldProperty;

    iget-object v1, p0, LX/doc;->A00:Landroid/util/SparseBooleanArray;

    const/4 v0, 0x1

    if-ne p1, v2, :cond_0

    invoke-static {p2}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :cond_0
    invoke-virtual {v1, p3, v0}, Landroid/util/SparseBooleanArray;->put(IZ)V

    return-void
.end method
