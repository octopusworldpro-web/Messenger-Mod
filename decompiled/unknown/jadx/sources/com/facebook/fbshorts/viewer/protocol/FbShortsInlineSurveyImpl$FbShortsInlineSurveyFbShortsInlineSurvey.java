package com.facebook.fbshorts.viewer.protocol;

import X.C3I9;
import X.EnumC47614Npt;
import X.InterfaceC87874aG;
import X.L6T;
import com.google.common.collect.ImmutableList;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes9.dex */
public final class FbShortsInlineSurveyImpl$FbShortsInlineSurveyFbShortsInlineSurvey extends C3I9 implements InterfaceC87874aG {
    public static final Companion Companion = new Companion();
    public static final int TYPE_TAG = 1365574627;

    public FbShortsInlineSurveyImpl$FbShortsInlineSurveyFbShortsInlineSurvey(int i, int[] iArr) {
        super(i, iArr);
    }

    public StandaloneSurveySession getStandaloneSurveySession() {
        return (StandaloneSurveySession) getCachedNullableTree(722416107, StandaloneSurveySession.class, StandaloneSurveySession.TYPE_TAG);
    }

    public L6T getSurveyDeliveryType() {
        return (L6T) getCachedNullableEnum(-115861376, L6T.A02);
    }

    public int getSurveyPositionThreshold() {
        return getIntValue(1356821978);
    }

    public boolean hasSurveyPositionThreshold() {
        return hasFieldValue(1356821978);
    }

    public final class StandaloneSurveySession extends C3I9 implements InterfaceC87874aG {
        public static final Companion Companion = new Companion();
        public static final int TYPE_TAG = 1733372675;

        public StandaloneSurveySession(int i, int[] iArr) {
            super(i, iArr);
        }

        public String getResponseId() {
            return getCachedNullableString(1847552473);
        }

        public Survey getSurvey() {
            return (Survey) getCachedNullableTree(-891050150, Survey.class, Survey.TYPE_TAG);
        }

        public final class Survey extends C3I9 implements InterfaceC87874aG {
            public static final Companion Companion = new Companion();
            public static final int TYPE_TAG = 1876900696;

            public Survey(int i, int[] iArr) {
                super(i, iArr);
            }

            public String getId() {
                return A0V();
            }

            public SurveyFlow getSurveyFlow() {
                return (SurveyFlow) getCachedNullableTree(592157427, SurveyFlow.class, SurveyFlow.TYPE_TAG);
            }

            public final class SurveyFlow extends C3I9 implements InterfaceC87874aG {
                public static final Companion Companion = new Companion();
                public static final int TYPE_TAG = -10726056;

                public SurveyFlow(int i, int[] iArr) {
                    super(i, iArr);
                }

                public ImmutableList getStructuredSurveyFlowPages() {
                    return getCachedTreeList(-687553526, StructuredSurveyFlowPages.class, StructuredSurveyFlowPages.TYPE_TAG);
                }

                public final class StructuredSurveyFlowPages extends C3I9 implements InterfaceC87874aG {
                    public static final Companion Companion = new Companion();
                    public static final int TYPE_TAG = 295395561;

                    public StructuredSurveyFlowPages(int i, int[] iArr) {
                        super(i, iArr);
                    }

                    public ImmutableList getBuckets() {
                        return getCachedTreeList(225375177, Buckets.class, Buckets.TYPE_TAG);
                    }

                    public final class Buckets extends C3I9 implements InterfaceC87874aG {
                        public static final Companion Companion = new Companion();
                        public static final int TYPE_TAG = -351615362;

                        public Buckets(int i, int[] iArr) {
                            super(i, iArr);
                        }

                        public ImmutableList getConfiguredQuestions() {
                            return getCachedTreeList(-417857396, ConfiguredQuestions.class, ConfiguredQuestions.TYPE_TAG);
                        }

                        /* loaded from: classes10.dex */
                        public final class ConfiguredQuestions extends C3I9 implements InterfaceC87874aG {
                            public static final Companion Companion = new Companion();
                            public static final int TYPE_TAG = -1155282618;

                            public ConfiguredQuestions(int i, int[] iArr) {
                                super(i, iArr);
                            }

                            public Body getBody() {
                                return (Body) getCachedNullableTree(3029410, Body.class, Body.TYPE_TAG);
                            }

                            public EnumC47614Npt getQuestionClass() {
                                return (EnumC47614Npt) getCachedNullableEnum(-1891286049, EnumC47614Npt.A02);
                            }

                            public String getQuestionId() {
                                return getCachedNullableString(964289556);
                            }

                            public ImmutableList getResponseOptions() {
                                return getCachedTreeList(-2066124640, ResponseOptions.class, ResponseOptions.TYPE_TAG);
                            }

                            public final class ResponseOptions extends C3I9 implements InterfaceC87874aG {
                                public static final Companion Companion = new Companion();
                                public static final int TYPE_TAG = -1601462643;

                                public ResponseOptions(int i, int[] iArr) {
                                    super(i, iArr);
                                }

                                public int getOptionNumericValue() {
                                    return getIntValue(1406122869);
                                }

                                public OptionText getOptionText() {
                                    return (OptionText) getCachedNullableTree(-358451529, OptionText.class, OptionText.TYPE_TAG);
                                }

                                public String getOptionValue() {
                                    return getCachedNullableString(1774620967);
                                }

                                public boolean hasOptionNumericValue() {
                                    return hasFieldValue(1406122869);
                                }

                                public final class OptionText extends C3I9 implements InterfaceC87874aG {
                                    public static final Companion Companion = new Companion();
                                    public static final int TYPE_TAG = 30294949;

                                    public OptionText(int i, int[] iArr) {
                                        super(i, iArr);
                                    }

                                    public String getText() {
                                        return A0T();
                                    }

                                    public final class Companion {
                                        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                                        }

                                        public Companion() {
                                        }
                                    }
                                }

                                public final class Companion {
                                    public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                                    }

                                    public Companion() {
                                    }
                                }
                            }

                            public final class Body extends C3I9 implements InterfaceC87874aG {
                                public static final Companion Companion = new Companion();
                                public static final int TYPE_TAG = 1305722483;

                                public Body(int i, int[] iArr) {
                                    super(i, iArr);
                                }

                                public String getText() {
                                    return A0T();
                                }

                                public final class Companion {
                                    public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                                    }

                                    public Companion() {
                                    }
                                }
                            }

                            public final class Companion {
                                public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                                }

                                public Companion() {
                                }
                            }
                        }

                        public final class Companion {
                            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                            }

                            public Companion() {
                            }
                        }
                    }

                    public final class Companion {
                        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                        }

                        public Companion() {
                        }
                    }
                }

                public final class Companion {
                    public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                    }

                    public Companion() {
                    }
                }
            }

            public final class Companion {
                public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                }

                public Companion() {
                }
            }
        }

        public final class Companion {
            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            }

            public Companion() {
            }
        }
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public Companion() {
        }
    }
}
