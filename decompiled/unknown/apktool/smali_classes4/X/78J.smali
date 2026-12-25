.class public final LX/78J;
.super LX/7Y4;
.source ""


# instance fields
.field public final A00:LX/618;

.field public final A01:LX/2mh;


# direct methods
.method public constructor <init>(LX/618;LX/2mh;)V
    .locals 0

    invoke-direct {p0}, LX/7Y4;-><init>()V

    iput-object p1, p0, LX/78J;->A00:LX/618;

    iput-object p2, p0, LX/78J;->A01:LX/2mh;

    return-void
.end method


# virtual methods
.method public A0B(Ljava/util/ArrayList;)V
    .locals 1

    iget-object v0, p0, LX/78J;->A00:LX/618;

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
