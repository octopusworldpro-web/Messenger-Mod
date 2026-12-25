.class public abstract LX/Leh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/L4q;

.field public final A02:Ljava/lang/CharSequence;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/LZm;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/LZm;->A02:Ljava/lang/CharSequence;

    iput-object v0, p0, LX/Leh;->A02:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/LZm;->A01:LX/L4q;

    iput-object v0, p0, LX/Leh;->A01:LX/L4q;

    iget v0, p1, LX/LZm;->A00:I

    iput v0, p0, LX/Leh;->A00:I

    iget-boolean v0, p1, LX/LZm;->A03:Z

    iput-boolean v0, p0, LX/Leh;->A03:Z

    return-void
.end method


# virtual methods
.method public A00(LX/Los;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, p0, LX/Leh;->A00:I

    iput v0, p1, LX/Los;->A01:I

    iget-boolean v0, p0, LX/Leh;->A03:Z

    iput-boolean v0, p1, LX/Los;->A0F:Z

    iget-object v0, p0, LX/Leh;->A01:LX/L4q;

    iget-object v0, v0, LX/L4q;->locale:LX/4Cg;

    iput-object v0, p1, LX/Los;->A05:LX/4Cg;

    return-void
.end method
