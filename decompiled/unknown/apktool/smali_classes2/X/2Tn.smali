.class public final LX/2Tn;
.super LX/PlV;
.source ""


# instance fields
.field public final synthetic A00:LX/2Ti;


# direct methods
.method public constructor <init>(LX/2Ti;)V
    .locals 1

    iput-object p1, p0, LX/2Tn;->A00:LX/2Ti;

    const-string/jumbo v0, "thread_action_system_status_list"

    invoke-direct {p0, v0}, LX/PlV;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A01(Ljava/util/Set;)V
    .locals 1

    iget-object v0, p0, LX/2Tn;->A00:LX/2Ti;

    invoke-static {v0}, LX/2Ti;->A00(LX/2Ti;)V

    return-void
.end method
