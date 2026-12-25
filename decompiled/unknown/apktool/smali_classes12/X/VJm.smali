.class public final synthetic LX/VJm;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/VJm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/VJm;

    invoke-direct {v0}, LX/VJm;-><init>()V

    sput-object v0, LX/VJm;->A00:LX/VJm;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/Unv;

    const-string v4, "<init>(Landroidx/recyclerview/widget/RecyclerView;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Unv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Unv;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
