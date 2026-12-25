.class public final LX/Dhg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Fp;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Dhg;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/Dhg;->A02:Ljava/lang/String;

    iput-boolean p3, p0, LX/Dhg;->A05:Z

    iput-object p5, p0, LX/Dhg;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/Dhg;->A00:Ljava/lang/String;

    iput-boolean p4, p0, LX/Dhg;->A04:Z

    return-void
.end method


# virtual methods
.method public BJ8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Dhg;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public Bqb()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Dhg;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public DOp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public DOr()Z
    .locals 1

    iget-boolean v0, p0, LX/Dhg;->A05:Z

    return v0
.end method

.method public Dj0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Dhg;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public EZm()Z
    .locals 1

    iget-boolean v0, p0, LX/Dhg;->A04:Z

    return v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Dhg;->A02:Ljava/lang/String;

    return-object v0
.end method
