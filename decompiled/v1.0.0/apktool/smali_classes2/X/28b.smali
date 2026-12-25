.class public final LX/28b;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/1Aa;

.field public static final A07:LX/1Aa;


# instance fields
.field public A00:Ljava/lang/ThreadLocal;

.field public final A01:Lcom/facebook/prefs/shared/FbSharedPreferences;

.field public final A02:LX/13X;

.field public final A03:LX/28g;

.field public final A04:LX/28d;

.field public final A05:LX/1CQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1AZ;->A05:LX/1Aa;

    const-string v0, "contact_phone_book_utils/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    check-cast v1, LX/1Aa;

    sput-object v1, LX/28b;->A07:LX/1Aa;

    const-string/jumbo v0, "phone_book_index_conversion"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/28b;->A06:LX/1Aa;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x438a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/28b;->A02:LX/13X;

    const/16 v0, 0x402e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1CQ;

    const/16 v0, 0x4387

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/28d;

    new-instance v1, LX/28g;

    invoke-direct {v1}, LX/28g;-><init>()V

    const v0, 0x1c010

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    iput-object v3, p0, LX/28b;->A05:LX/1CQ;

    iput-object v2, p0, LX/28b;->A04:LX/28d;

    iput-object v1, p0, LX/28b;->A03:LX/28g;

    iput-object v0, p0, LX/28b;->A01:Lcom/facebook/prefs/shared/FbSharedPreferences;

    new-instance v0, LX/28h;

    invoke-direct {v0, p0}, LX/28h;-><init>(LX/28b;)V

    iput-object v0, p0, LX/28b;->A00:Ljava/lang/ThreadLocal;

    return-void
.end method
