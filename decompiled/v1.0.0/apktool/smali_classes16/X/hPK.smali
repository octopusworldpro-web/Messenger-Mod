.class public final LX/hPK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1pt;

.field public A01:LX/VZU;

.field public A02:LX/SaK;

.field public A03:LX/Ba2;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/CharSequence;

.field public A07:Ljava/lang/CharSequence;

.field public A08:Ljava/lang/CharSequence;

.field public A09:Ljava/lang/Runnable;

.field public A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/hEH;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/hEH;->A03:LX/Ba2;

    iput-object v0, p0, LX/hPK;->A03:LX/Ba2;

    iget-object v0, p1, LX/hEH;->A02:LX/SaK;

    iput-object v0, p0, LX/hPK;->A02:LX/SaK;

    iget-object v0, p1, LX/hEH;->A06:Ljava/lang/CharSequence;

    iput-object v0, p0, LX/hPK;->A06:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/hEH;->A04:Ljava/lang/Boolean;

    iput-object v0, p0, LX/hPK;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/hEH;->A00:LX/1pt;

    iput-object v0, p0, LX/hPK;->A00:LX/1pt;

    iget-object v0, p1, LX/hEH;->A09:Ljava/lang/Runnable;

    iput-object v0, p0, LX/hPK;->A09:Ljava/lang/Runnable;

    iget-object v0, p1, LX/hEH;->A0A:Ljava/lang/String;

    iput-object v0, p0, LX/hPK;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/hEH;->A07:Ljava/lang/CharSequence;

    iput-object v0, p0, LX/hPK;->A07:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/hEH;->A01:LX/VZU;

    iput-object v0, p0, LX/hPK;->A01:LX/VZU;

    iget-object v0, p1, LX/hEH;->A08:Ljava/lang/CharSequence;

    iput-object v0, p0, LX/hPK;->A08:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/hEH;->A05:Ljava/lang/Boolean;

    iput-object v0, p0, LX/hPK;->A05:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/CharSequence;)V
    .locals 1

    iput-object p1, p0, LX/hPK;->A08:Ljava/lang/CharSequence;

    const-string/jumbo v0, "title"

    invoke-static {p1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
