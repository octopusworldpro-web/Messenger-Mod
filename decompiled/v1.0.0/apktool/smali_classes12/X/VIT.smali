.class public final synthetic LX/VIT;
.super LX/fbU;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final A00:LX/VIT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/VIT;

    invoke-direct {v0}, LX/VIT;-><init>()V

    sput-object v0, LX/VIT;->A00:LX/VIT;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/kax;

    const-string v4, "<init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/util/concurrent/Executor;)V"

    const/4 v1, 0x0

    const-string v3, "<init>"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/fbU;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    const/16 v6, 0xf

    const/4 v1, 0x0

    const/4 v5, 0x0

    new-instance v0, LX/kax;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v6}, LX/kax;-><init>(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    return-object v0
.end method
