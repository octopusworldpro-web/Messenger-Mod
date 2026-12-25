.class public final synthetic LX/VLH;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/VLH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/VLH;

    invoke-direct {v0}, LX/VLH;-><init>()V

    sput-object v0, LX/VLH;->A00:LX/VLH;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Ljava/lang/Runnable;

    const-string v4, "run()V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "run"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Runnable;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
