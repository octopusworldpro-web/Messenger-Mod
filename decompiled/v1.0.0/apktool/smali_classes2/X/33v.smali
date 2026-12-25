.class public final LX/33v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Iq;


# static fields
.field public static final A00:LX/33v;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/33v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/33v;->A00:LX/33v;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge AYm(Landroid/net/Uri;LX/8UL;)Landroid/net/Uri;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge Eox(Landroid/net/Uri;Lcom/facebook/common/callercontext/ContextChain;LX/8UL;Ljava/lang/Object;Ljava/lang/String;Z)LX/3H0;
    .locals 2

    const-string v1, "Default"

    const-string v0, "Disabled:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/4j2;

    invoke-direct {v0, v1}, LX/3H0;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public Eoz(Landroid/net/Uri;Ljava/lang/Object;)Landroid/net/Uri;
    .locals 0

    return-object p1
.end method

.method public Ep2(Lcom/facebook/common/callercontext/ContextChain;LX/2jp;LX/4j0;LX/Sat;Ljava/lang/Object;)LX/3H0;
    .locals 2

    const-string v1, "NopUriModifier"

    const-string v0, "Disabled:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/4j2;

    invoke-direct {v0, v1}, LX/3H0;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
