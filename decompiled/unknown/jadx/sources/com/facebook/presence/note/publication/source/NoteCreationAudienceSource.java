package com.facebook.presence.note.publication.source;

import X.C3BA;
import kotlin.enums.EnumEntries;
import kotlinx.serialization.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
@Serializable(with = NoteCreationAudienceSourceSerializer.class)
/* loaded from: classes16.dex */
public final class NoteCreationAudienceSource {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ NoteCreationAudienceSource[] A01;
    public static final NoteCreationAudienceSource A02;
    public static final NoteCreationAudienceSource A03;
    public static final NoteCreationAudienceSource A04;

    static {
        NoteCreationAudienceSource noteCreationAudienceSource = new NoteCreationAudienceSource("UNSPECIFIED", 0);
        A04 = noteCreationAudienceSource;
        NoteCreationAudienceSource noteCreationAudienceSource2 = new NoteCreationAudienceSource("ACCOUNT_CUSTOM", 1);
        A02 = noteCreationAudienceSource2;
        NoteCreationAudienceSource noteCreationAudienceSource3 = new NoteCreationAudienceSource("SAVED_LIST", 2);
        A03 = noteCreationAudienceSource3;
        NoteCreationAudienceSource[] noteCreationAudienceSourceArr = {noteCreationAudienceSource, noteCreationAudienceSource2, noteCreationAudienceSource3};
        A01 = noteCreationAudienceSourceArr;
        A00 = C3BA.A00(noteCreationAudienceSourceArr);
    }

    public NoteCreationAudienceSource(String str, int i) {
    }

    public static NoteCreationAudienceSource valueOf(String str) {
        return (NoteCreationAudienceSource) Enum.valueOf(NoteCreationAudienceSource.class, str);
    }

    public static NoteCreationAudienceSource[] values() {
        return (NoteCreationAudienceSource[]) A01.clone();
    }
}
