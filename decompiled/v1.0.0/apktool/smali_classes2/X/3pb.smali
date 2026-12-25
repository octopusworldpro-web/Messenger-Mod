.class public final LX/3pb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0o2;


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/66R;


# direct methods
.method public constructor <init>(LX/66R;)V
    .locals 0

    iput-object p1, p0, LX/3pb;->A01:LX/66R;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fvz(Ljava/io/File;)V
    .locals 2

    iget-object v1, p0, LX/3pb;->A01:LX/66R;

    iget-object v0, v1, LX/66R;->A02:Ljava/io/File;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/3pb;->A00:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_0
    iget-boolean v0, p0, LX/3pb;->A00:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/66R;->A03:Ljava/io/File;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/3pb;->A00:Z

    :cond_1
    return-void
.end method

.method public Fw7(Ljava/io/File;)V
    .locals 1

    iget-boolean v0, p0, LX/3pb;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/3pb;->A01:LX/66R;

    iget-object v0, v0, LX/66R;->A03:Ljava/io/File;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/3pb;->A00:Z

    :cond_0
    return-void
.end method

.method public GpI(Ljava/io/File;)V
    .locals 9

    iget-boolean v0, p0, LX/3pb;->A00:Z

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/3pb;->A01:LX/66R;

    const/4 v6, 0x0

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v7, 0x2e

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v8, v7, v0}, LX/Dw9;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v2

    if-lez v2, :cond_4

    invoke-virtual {v8, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v5, ".cnt"

    move-object v4, v5

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v5, ".tmp"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    invoke-virtual {v8, v6, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v2, ".tmp"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v7, v0}, LX/Dw9;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v1, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {v3, v1}, LX/66R;->A00(LX/66R;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    if-ne v5, v2, :cond_2

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v4

    iget-object v0, v3, LX/66R;->A01:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v2

    const-wide/32 v0, 0x1b7740

    sub-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-lez v0, :cond_4

    return-void

    :cond_2
    if-ne v5, v4, :cond_3

    const/4 v0, 0x1

    :cond_3
    invoke-static {v0}, LX/0I8;->A04(Z)V

    return-void

    :cond_4
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-void
.end method
