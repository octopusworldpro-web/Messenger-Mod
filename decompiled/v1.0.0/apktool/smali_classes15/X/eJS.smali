.class public final synthetic LX/eJS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fSB;


# instance fields
.field public final synthetic A00:LX/9ud;

.field public final synthetic A01:LX/9ud;

.field public final synthetic A02:Ljava/io/IOException;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/9ud;LX/9ud;Ljava/lang/String;Ljava/lang/String;Ljava/io/IOException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eJS;->A00:LX/9ud;

    iput-object p2, p0, LX/eJS;->A01:LX/9ud;

    iput-object p3, p0, LX/eJS;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/eJS;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/eJS;->A02:Ljava/io/IOException;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    move-object v0, p1

    iget-object v1, p0, LX/eJS;->A00:LX/9ud;

    iget-object v2, p0, LX/eJS;->A01:LX/9ud;

    iget-object v3, p0, LX/eJS;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/eJS;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/eJS;->A02:Ljava/io/IOException;

    check-cast v0, LX/fTA;

    invoke-interface/range {v0 .. v5}, LX/fTA;->onTrackSelectionFallback(LX/9ud;LX/9ud;Ljava/lang/String;Ljava/lang/String;Ljava/io/IOException;)V

    return-void
.end method
