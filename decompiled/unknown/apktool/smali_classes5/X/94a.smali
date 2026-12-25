.class public final synthetic LX/94a;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/94a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/94a;

    invoke-direct {v0}, LX/94a;-><init>()V

    sput-object v0, LX/94a;->A00:LX/94a;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/94b;

    const-string v4, "navigationBarInsetPx(Landroid/view/View;)I"

    const/4 v1, 0x1

    const-string v3, "navigationBarInsetPx"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    iget-object v0, v0, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v0, v1}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v0

    iget v0, v0, LX/0Bm;->A00:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
