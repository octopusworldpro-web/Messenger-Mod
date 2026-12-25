.class public final synthetic LX/A1h;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/A1h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/A1h;

    invoke-direct {v0}, LX/A1h;-><init>()V

    sput-object v0, LX/A1h;->A00:LX/A1h;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/Yez;

    const-string v4, "iterator()Ljava/util/Iterator;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "iterator"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/Yez;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/Yez;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
