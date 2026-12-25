.class public LX/3FL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ft;


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/4uG;

.field public final A02:LX/1PR;

.field public final A03:LX/1PS;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/4uG;LX/1PR;LX/1PS;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/3FL;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/3FL;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/3FL;->A02:LX/1PR;

    iput-object p3, p0, LX/3FL;->A03:LX/1PS;

    iput-object p1, p0, LX/3FL;->A01:LX/4uG;

    return-void
.end method


# virtual methods
.method public getIdentifier()Ljava/lang/String;
    .locals 1

    const-string v0, "eviction.v2"

    return-object v0
.end method
