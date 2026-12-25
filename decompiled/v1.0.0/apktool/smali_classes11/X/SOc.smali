.class public final synthetic LX/SOc;
.super LX/fb2;
.source ""

# interfaces
.implements LX/j4H;


# static fields
.field public static final A00:LX/SOc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/SOc;

    invoke-direct {v0}, LX/SOc;-><init>()V

    sput-object v0, LX/SOc;->A00:LX/SOc;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/QoK;

    const-string v4, "readActiveAccountIdInTargetApp(Landroid/content/Context;Llibraries/accessv2/src/model/AppSource;)Ljava/lang/String;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-string v3, "readActiveAccountIdInTargetApp"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/9x5;->A00()Z

    move-result v0

    const-string v6, ""

    const-string v5, "FxMsgrCrossAppLoginStatusCheck"

    if-nez v0, :cond_1

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Access Library reader is off, so the active account in %s is unknown"

    invoke-static {v5, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-object v6

    :cond_1
    sget-object v4, LX/W3m;->A02:LX/W3m;

    invoke-static {p2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    sget-object v0, LX/Wl9;->A03:LX/Wl9;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/W3n;

    invoke-direct {v0, v1, v2}, LX/W3n;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    invoke-static {p1, v5, v3, v4, v0}, LX/W5a;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LX/W3m;LX/W3n;)LX/2Tc;

    move-result-object v3

    const-wide/16 v1, 0x1388

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, LX/fb4;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9wE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/9wE;->A03:Ljava/lang/String;

    return-object v0
.end method
