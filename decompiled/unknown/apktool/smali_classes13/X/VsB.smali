.class public abstract LX/VsB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/VsC;

.field public final A01:LX/XCt;


# direct methods
.method public constructor <init>(LX/XCt;LX/VsC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/VsB;->A00:LX/VsC;

    iput-object p1, p0, LX/VsB;->A01:LX/XCt;

    return-void
.end method


# virtual methods
.method public A00(LX/VtT;)V
    .locals 1

    iget-object v0, p0, LX/VsB;->A01:LX/XCt;

    iput-object p1, v0, LX/XCt;->A00:LX/VtT;

    return-void
.end method
