.class public final synthetic LX/GUK;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/GUK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/GUK;

    invoke-direct {v0}, LX/GUK;-><init>()V

    sput-object v0, LX/GUK;->A00:LX/GUK;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/FAf;

    const-string v4, "rendersPillsCleanly(Ljava/lang/String;)Z"

    const/4 v1, 0x1

    const-string v3, "rendersPillsCleanly"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/FAf;->A01(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
