.class public final LX/27X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4KT;


# static fields
.field public static final A08:LX/27X;


# instance fields
.field public final A00:I

.field public final A01:LX/4uE;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:I

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v1, 0x0

    const-string/jumbo v2, "m4a_inbox_thread_list_load_more"

    const/16 v5, 0x64

    const/4 v7, 0x1

    const-string/jumbo v3, "msgr_inbox_tray"

    const-string/jumbo v4, "plog_m4a_inbox_thread_list_load_more.txt"

    const/4 v6, 0x2

    new-instance v0, LX/27X;

    move v8, v7

    invoke-direct/range {v0 .. v8}, LX/27X;-><init>(LX/4uE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    sput-object v0, LX/27X;->A08:LX/27X;

    return-void
.end method

.method public constructor <init>(LX/4uE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/27X;->A03:Ljava/lang/String;

    iput p5, p0, LX/27X;->A00:I

    iput-boolean p7, p0, LX/27X;->A07:Z

    iput-object p3, p0, LX/27X;->A04:Ljava/lang/String;

    iput-boolean p8, p0, LX/27X;->A06:Z

    iput p6, p0, LX/27X;->A05:I

    iput-object p4, p0, LX/27X;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/27X;->A01:LX/4uE;

    return-void
.end method


# virtual methods
.method public AD2(LX/6Pr;)LX/4KT;
    .locals 9

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v7, p1, LX/6Pr;->A02:Z

    iget-boolean v8, p1, LX/6Pr;->A01:Z

    iget v6, p1, LX/6Pr;->A00:I

    iget-object v2, p0, LX/27X;->A03:Ljava/lang/String;

    iget v5, p0, LX/27X;->A00:I

    iget-object v3, p0, LX/27X;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/27X;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/27X;->A01:LX/4uE;

    new-instance v0, LX/27X;

    invoke-direct/range {v0 .. v8}, LX/27X;-><init>(LX/4uE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    return-object v0
.end method

.method public Aga(IIZZZ)LX/4KT;
    .locals 9

    iget-object v2, p0, LX/27X;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/27X;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/27X;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/27X;->A01:LX/4uE;

    new-instance v0, LX/27X;

    move v5, p1

    move v6, p2

    move v7, p3

    move v8, p4

    invoke-direct/range {v0 .. v8}, LX/27X;-><init>(LX/4uE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    return-object v0
.end method

.method public BKm()I
    .locals 1

    iget v0, p0, LX/27X;->A00:I

    return v0
.end method

.method public BKs()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/27X;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public BZf()LX/4uE;
    .locals 1

    iget-object v0, p0, LX/27X;->A01:LX/4uE;

    return-object v0
.end method

.method public Bzw()Z
    .locals 1

    iget-boolean v0, p0, LX/27X;->A06:Z

    return v0
.end method

.method public C9o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/27X;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public CaY()I
    .locals 1

    iget v0, p0, LX/27X;->A05:I

    return v0
.end method

.method public Cmd()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/27X;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public bridge D7d()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge DGr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge DRv()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public EMz()Z
    .locals 1

    iget-boolean v0, p0, LX/27X;->A07:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/27X;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/27X;

    iget-object v1, p0, LX/27X;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/27X;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/27X;->A00:I

    iget v0, p1, LX/27X;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/27X;->A07:Z

    iget-boolean v0, p1, LX/27X;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/27X;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/27X;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/27X;->A06:Z

    iget-boolean v0, p1, LX/27X;->A06:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/27X;->A05:I

    iget v0, p1, LX/27X;->A05:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/27X;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/27X;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/27X;->A01:LX/4uE;

    iget-object v0, p1, LX/27X;->A01:LX/4uE;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/27X;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget v0, p0, LX/27X;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/27X;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/27X;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/27X;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget v0, p0, LX/27X;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/27X;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/27X;->A01:LX/4uE;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-object v1, p0, LX/27X;->A03:Ljava/lang/String;

    iget v8, p0, LX/27X;->A00:I

    iget-boolean v7, p0, LX/27X;->A07:Z

    iget-object v6, p0, LX/27X;->A04:Ljava/lang/String;

    iget-boolean v5, p0, LX/27X;->A06:Z

    iget v4, p0, LX/27X;->A05:I

    iget-object v3, p0, LX/27X;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/27X;->A01:LX/4uE;

    const-string v0, "M4aInboxThreadListLoadMorePLogConfigGenerated(identifier="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", bufferSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6, v1, v4, v7, v5}, LX/1A0;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;IZZ)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", crashResilience="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
