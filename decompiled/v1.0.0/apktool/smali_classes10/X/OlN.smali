.class public final LX/OlN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PT4;


# instance fields
.field public final A00:LX/X0J;

.field public final A01:LX/Nwu;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/X0J;LX/Nwu;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/OlN;->A00:LX/X0J;

    iput-object p2, p0, LX/OlN;->A01:LX/Nwu;

    iput-object p3, p0, LX/OlN;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public CPG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/OlN;->A02:Ljava/lang/String;

    return-object v0
.end method
