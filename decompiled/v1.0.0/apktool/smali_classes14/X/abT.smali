.class public abstract LX/abT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/c4S;

.field public final A01:LX/c4R;

.field public final A02:Ljava/io/InputStream;

.field public final A03:Ljava/io/OutputStream;

.field public final A04:Ljava/util/UUID;

.field public final A05:Ljava/util/UUID;

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/c4R;LX/c4S;Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/util/UUID;Ljava/util/UUID;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/abT;->A05:Ljava/util/UUID;

    iput-object p6, p0, LX/abT;->A04:Ljava/util/UUID;

    iput-object p3, p0, LX/abT;->A02:Ljava/io/InputStream;

    iput-object p4, p0, LX/abT;->A03:Ljava/io/OutputStream;

    iput-object p2, p0, LX/abT;->A00:LX/c4S;

    iput-object p1, p0, LX/abT;->A01:LX/c4R;

    iput-boolean p7, p0, LX/abT;->A06:Z

    return-void
.end method


# virtual methods
.method public A00()LX/Ztz;
    .locals 1

    instance-of v0, p0, LX/Zo5;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Zo5;

    iget-object v0, v0, LX/Zo5;->A00:LX/Ztz;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/Zo6;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/Zo6;

    iget-object v0, v0, LX/Zo6;->A00:LX/Ztz;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/Zo4;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/Zo4;

    iget-object v0, v0, LX/Zo4;->A00:LX/Ztz;

    return-object v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/Zo3;

    iget-object v0, v0, LX/Zo3;->A00:LX/Ztz;

    return-object v0
.end method
