.class public final synthetic LX/iXh;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/iXh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/iXh;

    invoke-direct {v0}, LX/iXh;-><init>()V

    sput-object v0, LX/iXh;->A00:LX/iXh;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/hn9;

    const-string v4, "<init>(Landroid/view/View;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/view/View;

    new-instance v2, LX/hn9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/hn9;->A00:Landroid/view/View;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x45

    invoke-static {v2, v0}, LX/iLm;->A01(Ljava/lang/Object;I)LX/iLm;

    move-result-object v0

    invoke-static {v1, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v2, LX/hn9;->A02:LX/0T4;

    new-instance v0, LX/0UA;

    invoke-direct {v0, p1}, LX/0UA;-><init>(Landroid/view/View;)V

    iput-object v0, v2, LX/hn9;->A01:LX/0UA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
