.class public final synthetic LX/49g;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final A00:LX/49g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/49g;

    invoke-direct {v0}, LX/49g;-><init>()V

    sput-object v0, LX/49g;->A00:LX/49g;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0o9;

    const-string/jumbo v4, "isInitialized()Z"

    const/4 v1, 0x0

    const-string/jumbo v3, "isInitialized"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0o9;->A01()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
