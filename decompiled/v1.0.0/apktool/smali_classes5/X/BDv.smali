.class public final LX/BDv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/view/View$OnClickListener;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View$OnClickListener;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/BDv;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/BDv;->A00:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    iget-object v2, p0, LX/BDv;->A01:Ljava/lang/String;

    instance-of v1, p1, LX/BDv;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p1, LX/BDv;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/BDv;->A01:Ljava/lang/String;

    :cond_0
    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/BDv;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method
