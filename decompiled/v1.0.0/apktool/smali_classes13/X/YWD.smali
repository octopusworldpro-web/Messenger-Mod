.class public final synthetic LX/YWD;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/YWD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/YWD;

    invoke-direct {v0}, LX/YWD;-><init>()V

    sput-object v0, LX/YWD;->A00:LX/YWD;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/fe3;

    const-string v4, "toMap()Ljava/util/Map;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "toMap"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/fe3;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/fe3;->A01()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
