.class public final LX/5nJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Cn;


# static fields
.field public static final A00:LX/13Y;

.field public static final A01:LX/5nJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/5nJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/5nJ;->A01:LX/5nJ;

    const/16 v1, 0x408a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    sput-object v0, LX/5nJ;->A00:LX/13Y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A7y(Landroid/text/Spannable;LX/4t7;IZ)Z
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-interface {p2, p1, v0}, LX/4t7;->Eaw(Ljava/lang/CharSequence;I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/5nJ;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    const v0, 0x7f1a001a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-interface {p2, p1, v0}, LX/4t7;->AA2(Landroid/text/Spannable;I)Z

    move-result v0

    return v0

    :cond_0
    if-eqz p4, :cond_1

    check-cast p2, LX/2Wi;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {p2, p1, v1, v0}, LX/2Wi;->A8M(Landroid/text/Spannable;II)Z

    move-result v0

    return v0

    :cond_1
    invoke-interface {p2, p1, p3}, LX/4t7;->AA3(Landroid/text/Spannable;I)Z

    move-result v0

    return v0
.end method
