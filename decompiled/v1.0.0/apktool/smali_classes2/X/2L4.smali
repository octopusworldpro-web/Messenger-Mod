.class public abstract LX/2L4;
.super LX/KfA;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/1Z2;

.field public A02:LX/2LQ;

.field public A03:LX/2LQ;

.field public A04:LX/2LP;

.field public A05:LX/4w8;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public final A09:LX/1Wa;

.field public final A0A:LX/1U5;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/util/List;

.field public final A0D:Z


# direct methods
.method public synthetic constructor <init>(LX/1Wa;LX/1U5;Ljava/lang/String;I)V
    .locals 1

    sget-object v0, LX/04Z;->defaultInstance:LX/04Z;

    iget-boolean v0, v0, LX/04Z;->A0m:Z

    invoke-direct {p0, p2, p1, p4}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    iput-object p1, p0, LX/2L4;->A09:LX/1Wa;

    iput-object p2, p0, LX/2L4;->A0A:LX/1U5;

    iput-object p3, p0, LX/2L4;->A0B:Ljava/lang/String;

    iput-boolean v0, p0, LX/2L4;->A0D:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/2L4;->A0C:Ljava/util/List;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    iput-object v0, p0, LX/2L4;->A00:LX/1Yw;

    return-void
.end method


# virtual methods
.method public bridge synthetic A1s(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/2L4;->A29(Ljava/lang/String;)V

    return-void
.end method

.method public A29(Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, LX/2L4;->A0D:Z

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    const-string/jumbo p1, "null"

    :cond_0
    iput-object p1, p0, LX/2L4;->A07:Ljava/lang/String;

    return-void

    :cond_1
    invoke-super {p0, p1}, LX/3G4;->A1s(Ljava/lang/String;)V

    return-void
.end method
