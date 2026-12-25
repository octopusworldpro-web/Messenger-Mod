.class public final LX/17n;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $attempt:LX/17u;

.field public final synthetic $fos:Ljava/io/FileOutputStream;

.field public final synthetic this$0:LX/017;


# direct methods
.method public constructor <init>(LX/017;LX/17u;Ljava/io/FileOutputStream;)V
    .locals 1

    .line 0
    iput-object p3, p0, LX/17n;->$fos:Ljava/io/FileOutputStream;

    .line 1
    .line 2
    iput-object p1, p0, LX/17n;->this$0:LX/017;

    .line 3
    .line 4
    iput-object p2, p0, LX/17n;->$attempt:LX/17u;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final A00()V
    .locals 2

    .line 0
    :try_start_0
    iget-object v0, p0, LX/17n;->$fos:Ljava/io/FileOutputStream;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    .line 4
    .line 5
    :catch_0
    iget-object v0, p0, LX/17n;->this$0:LX/017;

    .line 6
    .line 7
    invoke-static {v0}, LX/017;->A00(LX/017;)Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v0, p0, LX/17n;->$attempt:LX/17u;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-direct {p0}, LX/17n;->A00()V

    .line 1
    .line 2
    .line 3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4
    .line 5
    return-object v0
.end method
