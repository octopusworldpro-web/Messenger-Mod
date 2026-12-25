.class public final synthetic LX/bwj;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final A00:LX/bwj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/bwj;

    invoke-direct {v0}, LX/bwj;-><init>()V

    sput-object v0, LX/bwj;->A00:LX/bwj;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/91D;

    const/16 v0, 0xee

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v1, 0x0

    const-string v3, "getCurrentCreationSessionId"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/91D;->A00:Ljava/lang/String;

    return-object v0
.end method
