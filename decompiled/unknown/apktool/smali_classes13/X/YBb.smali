.class public final LX/YBb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GV;


# static fields
.field public static final A08:LX/Yey;


# instance fields
.field public final A00:LX/Yey;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/util/regex/Pattern;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:LX/4GV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/YBj;

    invoke-direct {v0}, LX/YBj;-><init>()V

    sput-object v0, LX/YBb;->A08:LX/Yey;

    return-void
.end method

.method public constructor <init>(LX/4GV;LX/Yey;Ljava/lang/Integer;Ljava/util/regex/Pattern;ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/YBb;->A01:Ljava/lang/Integer;

    iput-object p4, p0, LX/YBb;->A02:Ljava/util/regex/Pattern;

    iput-object p1, p0, LX/YBb;->A07:LX/4GV;

    iput-boolean p5, p0, LX/YBb;->A05:Z

    iput-boolean p6, p0, LX/YBb;->A06:Z

    iput-object p2, p0, LX/YBb;->A00:LX/Yey;

    iput-boolean p7, p0, LX/YBb;->A04:Z

    iput-boolean p8, p0, LX/YBb;->A03:Z

    return-void
.end method


# virtual methods
.method public AkR(LX/OR5;)Ljava/util/List;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/YBb;->A07:LX/4GV;

    invoke-interface {v0, p1}, LX/4GV;->AkR(LX/OR5;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
