.class public final synthetic LX/iYb;
.super LX/fb2;
.source ""

# interfaces
.implements LX/4aF;


# static fields
.field public static final A00:LX/iYb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/iYb;

    invoke-direct {v0}, LX/iYb;-><init>()V

    sput-object v0, LX/iYb;->A00:LX/iYb;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/anB;

    const-string v4, "<init>(Ljava/lang/String;ZILkotlin/jvm/functions/Function1;)V"

    const/4 v5, 0x0

    const/4 v1, 0x4

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    check-cast p4, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v0, LX/anB;

    invoke-direct {v0, p1, p4, v1, v2}, LX/anB;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    return-object v0
.end method
