.class public final LX/4uc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/4uc;


# instance fields
.field public final A00:LX/2B6;

.field public final A01:Ljava/lang/Class;

.field public final A02:Ljava/lang/Class;

.field public final A03:Ljava/lang/Class;

.field public final A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v1, LX/2B6;->A00:LX/2B6;

    const-class v2, Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v3, 0x0

    new-instance v0, LX/4uc;

    move-object v4, v3

    invoke-direct/range {v0 .. v5}, LX/4uc;-><init>(LX/2B6;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Z)V

    sput-object v0, LX/4uc;->A05:LX/4uc;

    return-void
.end method

.method public constructor <init>(LX/2B6;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Z)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4uc;->A00:LX/2B6;

    iput-object p2, p0, LX/4uc;->A03:Ljava/lang/Class;

    iput-object p3, p0, LX/4uc;->A01:Ljava/lang/Class;

    iput-boolean p5, p0, LX/4uc;->A04:Z

    if-nez p4, :cond_0

    const-class p4, LX/i2J;

    :cond_0
    iput-object p4, p0, LX/4uc;->A02:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "ObjectIdInfo: propName="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/4uc;->A00:LX/2B6;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x289

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/4uc;->A03:Ljava/lang/Class;

    invoke-static {v0}, LX/2B7;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", generatorType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/4uc;->A01:Ljava/lang/Class;

    invoke-static {v0}, LX/2B7;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", alwaysAsId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/4uc;->A04:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
