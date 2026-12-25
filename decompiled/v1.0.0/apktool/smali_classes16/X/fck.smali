.class public abstract LX/fck;
.super LX/fch;
.source ""


# instance fields
.field public final A00:LX/AOA;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/AOA;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2}, LX/fch;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, LX/fck;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/fck;->A00:LX/AOA;

    return-void
.end method


# virtual methods
.method public A07(LX/Sak;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/fcg;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/fck;->A00:LX/AOA;

    iget-object v0, p0, LX/fch;->A00:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, LX/AOA;->DOZ(LX/Sak;Ljava/lang/String;)V

    return-void
.end method
