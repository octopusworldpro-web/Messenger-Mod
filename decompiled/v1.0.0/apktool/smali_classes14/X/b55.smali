.class public final LX/b55;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A05:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A06:LX/aWI;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "NearbyPlacesLoader"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/c5U;

.field public A03:LX/c5V;

.field public A04:LX/aah;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-class v1, LX/b55;

    const/4 v8, 0x0

    const-string v0, "nearby_places"

    invoke-static {v1, v0}, Lcom/facebook/common/callercontext/CallerContext;->A08(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/b55;->A05:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/high16 v3, 0x44960000    # 1200.0f

    const-wide/32 v4, 0xdbba0

    const-wide/16 v6, 0x3a98

    new-instance v0, LX/aWI;

    invoke-direct/range {v0 .. v8}, LX/aWI;-><init>(Ljava/lang/Integer;Ljava/lang/Long;FJJZ)V

    sput-object v0, LX/b55;->A06:LX/aWI;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p0}, LX/Yoi;->A18(LX/b55;)V

    const v0, 0x34114

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Z0J;

    sget-object v2, LX/b55;->A06:LX/aWI;

    sget-object v0, LX/b55;->A05:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0F()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/3Wm;->A0r:LX/3Wm;

    invoke-virtual {v3, v2, v1, v0}, LX/Z0J;->A05(LX/aWI;Ljava/lang/String;LX/3Wm;)V

    iget-object v0, p0, LX/b55;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4yD;

    sget-object v1, LX/ZrM;->A02:LX/ZrM;

    new-instance v0, LX/Z0D;

    invoke-direct {v0, p0, p1, p2}, LX/Z0D;-><init>(LX/b55;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0, v3, v1}, LX/4yD;->A04(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    return-void
.end method
