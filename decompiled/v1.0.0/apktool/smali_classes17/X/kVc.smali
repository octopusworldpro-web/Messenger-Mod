.class public final LX/kVc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public final A06:Lcom/facebook/msys/mca/Mailbox;

.field public final A07:LX/Ts0;

.field public final A08:LX/kxu;

.field public final A09:Ljava/lang/Long;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Z


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mca/Mailbox;LX/Ts0;LX/kxu;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V
    .locals 1

    invoke-static {p6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/kVc;->A0C:Ljava/lang/String;

    iput-object p2, p0, LX/kVc;->A07:LX/Ts0;

    iput-object p7, p0, LX/kVc;->A0D:Ljava/lang/String;

    iput-object p3, p0, LX/kVc;->A08:LX/kxu;

    iput-object p1, p0, LX/kVc;->A06:Lcom/facebook/msys/mca/Mailbox;

    iput-object p8, p0, LX/kVc;->A0B:Ljava/lang/String;

    iput-boolean p9, p0, LX/kVc;->A0E:Z

    iput-boolean p10, p0, LX/kVc;->A03:Z

    iput-boolean p11, p0, LX/kVc;->A01:Z

    iput-boolean p12, p0, LX/kVc;->A05:Z

    iput-object p4, p0, LX/kVc;->A00:Ljava/lang/Boolean;

    iput-object p5, p0, LX/kVc;->A09:Ljava/lang/Long;

    iput-boolean p13, p0, LX/kVc;->A02:Z

    iput-boolean p14, p0, LX/kVc;->A04:Z

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/kVc;->A0A:Ljava/lang/Object;

    return-void
.end method
