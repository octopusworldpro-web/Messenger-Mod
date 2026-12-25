.class public final LX/2sI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GV;


# static fields
.field public static final A06:LX/4G8;


# instance fields
.field public final A00:LX/4G8;

.field public final A01:Ljava/util/regex/Pattern;

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final A05:LX/4GV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/2sL;

    invoke-direct {v0}, LX/2sL;-><init>()V

    sput-object v0, LX/2sI;->A06:LX/4G8;

    return-void
.end method

.method public constructor <init>(LX/4G8;LX/4GV;Ljava/util/regex/Pattern;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/2sI;->A01:Ljava/util/regex/Pattern;

    iput-object p2, p0, LX/2sI;->A05:LX/4GV;

    iput-boolean p4, p0, LX/2sI;->A03:Z

    iput-boolean p5, p0, LX/2sI;->A04:Z

    iput-object p1, p0, LX/2sI;->A00:LX/4G8;

    iput-boolean p6, p0, LX/2sI;->A02:Z

    return-void
.end method


# virtual methods
.method public AkR(LX/OR5;)Ljava/util/List;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/2sI;->A05:LX/4GV;

    invoke-interface {v0, p1}, LX/4GV;->AkR(LX/OR5;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
