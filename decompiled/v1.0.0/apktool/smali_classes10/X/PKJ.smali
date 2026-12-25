.class public final synthetic LX/PKJ;
.super LX/fb2;
.source ""

# interfaces
.implements LX/j4H;


# static fields
.field public static final A00:LX/PKJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/PKJ;

    invoke-direct {v0}, LX/PKJ;-><init>()V

    sput-object v0, LX/PKJ;->A00:LX/PKJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/OCb;

    const-string v4, "fetchDecodedCdnCopy(Landroid/net/Uri;Lkotlin/jvm/functions/Function1;)Ljava/io/Closeable;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-string v3, "fetchDecodedCdnCopy"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/net/Uri;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/OCb;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const/16 v0, 0x4716

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Sa6;

    invoke-static {p1}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v1

    sget-object v0, LX/1BX;->A02:LX/1BX;

    iput-object v0, v1, LX/1As;->A05:LX/1BX;

    invoke-virtual {v1}, LX/1As;->A03()LX/33c;

    move-result-object v1

    sget-object v0, LX/OCb;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v2, v1, v0}, LX/Sa6;->Aw3(LX/33c;Ljava/lang/Object;)LX/31q;

    move-result-object v2

    const/16 v0, 0x10

    new-instance v1, LX/Q7g;

    invoke-direct {v1, p2, v0}, LX/Q7g;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/4j7;->A00:LX/4j7;

    invoke-virtual {v2, v1, v0}, LX/31q;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V

    const/4 v1, 0x2

    new-instance v0, LX/P1o;

    invoke-direct {v0, v2, v1}, LX/P1o;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method
