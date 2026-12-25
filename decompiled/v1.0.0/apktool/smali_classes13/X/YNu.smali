.class public final LX/YNu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AcceptRequestArmadilloImplementation$getPaymentsServerRequestResponseListener$1$onObservedStoredProcedureChanged$1$1"


# instance fields
.field public final synthetic A00:LX/WYL;

.field public final synthetic A01:LX/Vsu;

.field public final synthetic A02:LX/c4N;


# direct methods
.method public constructor <init>(LX/WYL;LX/Vsu;LX/c4N;)V
    .locals 0

    iput-object p2, p0, LX/YNu;->A01:LX/Vsu;

    iput-object p1, p0, LX/YNu;->A00:LX/WYL;

    iput-object p3, p0, LX/YNu;->A02:LX/c4N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/YNu;->A01:LX/Vsu;

    iget-object v0, p0, LX/YNu;->A00:LX/WYL;

    invoke-static {v0, v2}, LX/YAu;->A00(LX/WYL;LX/Vsu;)LX/VtH;

    move-result-object v1

    iget-object v0, p0, LX/YNu;->A02:LX/c4N;

    invoke-static {v2, v1, v0}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-void
.end method
