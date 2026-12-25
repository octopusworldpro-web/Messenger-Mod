.class public final LX/bgp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AttestationBloksAction$answer$2"


# instance fields
.field public final synthetic A00:LX/auE;

.field public final synthetic A01:LX/VnC;


# direct methods
.method public constructor <init>(LX/auE;LX/VnC;)V
    .locals 0

    iput-object p1, p0, LX/bgp;->A00:LX/auE;

    iput-object p2, p0, LX/bgp;->A01:LX/VnC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/bgp;->A00:LX/auE;

    iget-object v1, v0, LX/auE;->A04:LX/W3J;

    iget-object v0, p0, LX/bgp;->A01:LX/VnC;

    invoke-virtual {v0}, LX/VnC;->A06()LX/VtH;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/W3J;->A03(LX/VtH;)Ljava/lang/Object;

    return-void
.end method
