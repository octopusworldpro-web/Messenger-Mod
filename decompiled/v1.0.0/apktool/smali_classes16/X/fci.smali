.class public abstract LX/fci;
.super LX/fch;
.source ""


# instance fields
.field public final A00:LX/8cP;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/8cP;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2}, LX/fch;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, LX/fci;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/fci;->A00:LX/8cP;

    return-void
.end method


# virtual methods
.method public A07(LX/ht7;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/fcg;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
