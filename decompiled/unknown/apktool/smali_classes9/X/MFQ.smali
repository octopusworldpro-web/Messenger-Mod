.class public final LX/MFQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeD;


# instance fields
.field public final synthetic A00:LX/2rC;

.field public final synthetic A01:LX/Kor;

.field public final synthetic A02:[I


# direct methods
.method public constructor <init>(LX/2rC;LX/Kor;[I)V
    .locals 0

    iput-object p2, p0, LX/MFQ;->A01:LX/Kor;

    iput-object p3, p0, LX/MFQ;->A02:[I

    iput-object p1, p0, LX/MFQ;->A00:LX/2rC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fjp(I)V
    .locals 3

    iget-object v0, p0, LX/MFQ;->A01:LX/Kor;

    iget-boolean v1, v0, LX/Kor;->A0Q:Z

    iget-object v0, p0, LX/MFQ;->A02:[I

    aget v2, v0, p1

    if-eqz v1, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    iget-object v1, p0, LX/MFQ;->A00:LX/2rC;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/3Fo;->A05(II)V

    return-void
.end method
