.class public final LX/JW1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/FilenameFilter;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, LX/JW1;->$t:I

    iput-object p1, p0, LX/JW1;->A00:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;Ljava/lang/String;)Z
    .locals 2

    iget v1, p0, LX/JW1;->$t:I

    invoke-static {p2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/JW1;->A00:Ljava/lang/String;

    rsub-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
