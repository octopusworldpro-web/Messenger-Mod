.class public final LX/MTj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FetchReportingSessionParticipantsParamsImplementation$evaluateBloksAction$1"


# instance fields
.field public final synthetic A00:LX/Vsu;

.field public final synthetic A01:LX/VtH;

.field public final synthetic A02:LX/c4N;


# direct methods
.method public constructor <init>(LX/Vsu;LX/VtH;LX/c4N;)V
    .locals 0

    iput-object p3, p0, LX/MTj;->A02:LX/c4N;

    iput-object p2, p0, LX/MTj;->A01:LX/VtH;

    iput-object p1, p0, LX/MTj;->A00:LX/Vsu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/MTj;->A02:LX/c4N;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/MTj;->A01:LX/VtH;

    iget-object v0, p0, LX/MTj;->A00:LX/Vsu;

    invoke-static {v0, v1, v2}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
