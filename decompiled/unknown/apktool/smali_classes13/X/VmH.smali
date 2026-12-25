.class public abstract LX/VmH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0J:Ljava/util/List;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:J

.field public A08:LX/3G0;

.field public A09:LX/20c;

.field public A0A:LX/VmH;

.field public A0B:LX/VmH;

.field public A0C:Landroidx/recyclerview/widget/RecyclerView;

.field public A0D:Ljava/lang/ref/WeakReference;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/List;

.field public A0G:Z

.field public A0H:I

.field public final A0I:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sput-object v0, LX/VmH;->A0J:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, -0x1

    iput v2, p0, LX/VmH;->A04:I

    iput v2, p0, LX/VmH;->A02:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/VmH;->A07:J

    iput v2, p0, LX/VmH;->A01:I

    iput v2, p0, LX/VmH;->A05:I

    const/4 v1, 0x0

    iput-object v1, p0, LX/VmH;->A0A:LX/VmH;

    iput-object v1, p0, LX/VmH;->A0B:LX/VmH;

    iput-object v1, p0, LX/VmH;->A0E:Ljava/util/List;

    iput-object v1, p0, LX/VmH;->A0F:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, LX/VmH;->A0H:I

    iput-object v1, p0, LX/VmH;->A09:LX/20c;

    iput-boolean v0, p0, LX/VmH;->A0G:Z

    iput v0, p0, LX/VmH;->A06:I

    iput v2, p0, LX/VmH;->A03:I

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/VmH;->A0I:Landroid/view/View;

    return-void

    :cond_0
    const-string v0, "itemView may not be null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02()I
    .locals 4

    iget-object v3, p0, LX/VmH;->A08:LX/3G0;

    const/4 v2, -0x1

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/VmH;->A0C:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    if-eqz v1, :cond_0

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->A0i(LX/VmH;)I

    move-result v0

    if-eq v0, v2, :cond_0

    move v2, v0

    if-eq v3, v1, :cond_0

    const/4 v2, -0x1

    :cond_0
    return v2
.end method

.method public A03()Ljava/util/List;
    .locals 1

    iget v0, p0, LX/VmH;->A00:I

    and-int/lit16 v0, v0, 0x400

    if-nez v0, :cond_0

    iget-object v0, p0, LX/VmH;->A0E:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/VmH;->A0F:Ljava/util/List;

    return-object v0

    :cond_0
    sget-object v0, LX/VmH;->A0J:Ljava/util/List;

    return-object v0
.end method

.method public A04()V
    .locals 4

    sget v0, Landroidx/recyclerview/widget/RecyclerView;->A1E:F

    const/4 v3, 0x0

    iput v3, p0, LX/VmH;->A00:I

    const/4 v2, -0x1

    iput v2, p0, LX/VmH;->A04:I

    iput v2, p0, LX/VmH;->A02:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/VmH;->A07:J

    iput v2, p0, LX/VmH;->A05:I

    iput v3, p0, LX/VmH;->A0H:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/VmH;->A0A:LX/VmH;

    iput-object v0, p0, LX/VmH;->A0B:LX/VmH;

    iget-object v0, p0, LX/VmH;->A0E:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    iget v0, p0, LX/VmH;->A00:I

    and-int/lit16 v0, v0, -0x401

    iput v0, p0, LX/VmH;->A00:I

    iput v3, p0, LX/VmH;->A06:I

    iput v2, p0, LX/VmH;->A03:I

    iget-object v0, p0, LX/VmH;->A0D:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0S(LX/VmH;)V

    :cond_1
    return-void
.end method

.method public A05(IZ)V
    .locals 2

    iget v0, p0, LX/VmH;->A02:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, LX/VmH;->A04:I

    iput v0, p0, LX/VmH;->A02:I

    :cond_0
    iget v0, p0, LX/VmH;->A05:I

    if-ne v0, v1, :cond_1

    iget v0, p0, LX/VmH;->A04:I

    iput v0, p0, LX/VmH;->A05:I

    :cond_1
    if-eqz p2, :cond_2

    add-int/2addr v0, p1

    iput v0, p0, LX/VmH;->A05:I

    :cond_2
    iget v0, p0, LX/VmH;->A04:I

    add-int/2addr v0, p1

    iput v0, p0, LX/VmH;->A04:I

    iget-object v1, p0, LX/VmH;->A0I:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, LX/VmI;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/VmI;->A01:Z

    :cond_3
    return-void
.end method

.method public final A06(Z)V
    .locals 3

    iget v2, p0, LX/VmH;->A0H:I

    const/4 v1, 0x1

    add-int/lit8 v0, v2, 0x1

    if-eqz p1, :cond_0

    sub-int v0, v2, v1

    :cond_0
    iput v0, p0, LX/VmH;->A0H:I

    if-gez v0, :cond_2

    const/4 v0, 0x0

    iput v0, p0, LX/VmH;->A0H:I

    sget v0, Landroidx/recyclerview/widget/RecyclerView;->A1E:F

    const-string v0, "isRecyclable decremented below 0: unmatched pair of setIsRecyable() calls for "

    invoke-static {v0, p0}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "View"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    sget v0, Landroidx/recyclerview/widget/RecyclerView;->A1E:F

    return-void

    :cond_2
    if-nez p1, :cond_3

    if-ne v0, v1, :cond_1

    iget v0, p0, LX/VmH;->A00:I

    or-int/lit8 v0, v0, 0x10

    :goto_1
    iput v0, p0, LX/VmH;->A00:I

    goto :goto_0

    :cond_3
    if-nez v0, :cond_1

    iget v0, p0, LX/VmH;->A00:I

    and-int/lit8 v0, v0, -0x11

    goto :goto_1
.end method

.method public A07()Z
    .locals 1

    iget v0, p0, LX/VmH;->A00:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->isAnonymousClass()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "ViewHolder"

    :goto_0
    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "{"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " position="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/VmH;->A04:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x47

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/VmH;->A07:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", oldPos="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/VmH;->A02:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pLpos:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/VmH;->A05:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, p0, LX/VmH;->A09:LX/20c;

    if-eqz v0, :cond_0

    const-string v0, " scrap "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/VmH;->A0G:Z

    if-eqz v0, :cond_b

    const-string v0, "[changeScrap]"

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget v1, p0, LX/VmH;->A00:I

    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    const-string v0, " invalid"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    and-int/lit8 v0, v1, 0x1

    if-nez v0, :cond_2

    const-string v0, " unbound"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_3

    const-string v0, " update"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_4

    const-string v0, " removed"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {p0}, LX/VmH;->A07()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, " ignored"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    const-string v0, " tmpDetached"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    and-int/lit8 v0, v1, 0x10

    if-nez v0, :cond_a

    iget-object v0, p0, LX/VmH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->hasTransientState()Z

    move-result v0

    if-nez v0, :cond_a

    :goto_2
    iget v1, p0, LX/VmH;->A00:I

    and-int/lit16 v0, v1, 0x200

    if-nez v0, :cond_7

    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_8

    :cond_7
    const-string v0, " undefined adapter position"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    iget-object v0, p0, LX/VmH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_9

    const-string v0, " no parent"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    invoke-static {v3}, LX/002;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a
    const-string v2, " not recyclable("

    iget v1, p0, LX/VmH;->A0H:I

    const-string v0, ")"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_b
    const-string v0, "[attachedScrap]"

    goto :goto_1

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0
.end method
