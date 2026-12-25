.class public final LX/3vu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4cR;


# static fields
.field public static final A00:LX/3vu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/3vu;

    invoke-direct {v0}, LX/3vu;-><init>()V

    sput-object v0, LX/3vu;->A00:LX/3vu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AAz(Landroid/content/Context;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/2t2;

    invoke-direct {v0, p1}, LX/2t2;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/1Z7;

    invoke-direct {v1, p1, v0}, LX/1Z7;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    const v0, 0x7f0b0fb5

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    return-object v1
.end method
